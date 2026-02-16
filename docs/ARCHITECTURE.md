# Judith — System Architecture

This document provides a detailed analysis of the character's fight mode, skills, states, and animation counterparties.

---

## Fight Mode File Structure

The character uses a modular CNS layout via the DEF file (`Judith.def`):

| Slot | File | Role |
|------|------|------|
| `cmd` | judith.cmd | Command inputs and state triggers |
| `cns` | judith.cns | Main states — data, movement, specials, supers |
| `st` | judith.cns | State controller (same as main) |
| `st1` | judith_c1.cns | **Common states** — stand, walk, jump, hit, guard, get-up, etc. |
| `st2` | ai.cns | **AI behavior** — combo triggers, anti-aerial, grabs, specials |
| `stcommon` | common1.cns | Shared common states (external) |
| `sprite` | judy.sff | Sprite graphics |
| `anim` | judith.air | Animation definitions |
| `sound` | judith.snd | Sound effects |

**State flow:** `judith_c1.cns` defines base states (0–155, 5000–5210, 5500, 5900). `judith.cns` overrides and extends with special moves, supers, normals, and match flow. Commands in `judith.cmd` trigger `ChangeState` to branch into attack states.

---

## Skills → States → Animations

### Normal Attacks (Standing)

| Skill | State | Command | Notes |
|-------|-------|---------|-------|
| Back Light Punch | 200 | back_x | Standing back attack |
| Light Fwd Punch | 210 | x | Standing light |
| Light Fwd Punch | 220 | y | Standing medium |
| Strong Standing | 230 | z | Standing strong |
| Medium Standing | 240 | fwd_z | Standing medium |
| Strong Standing | 250 | back_y | Standing strong variant |
| Strong Standing | 260 | c | Standing strong |
| Close Light | 270 | a | Close range |
| Strong Standing | 280 | b | Standing strong |
| Crouch Light | 300 | a (crouch) | Crouching light |
| Crouch Medium | 310 | c (crouch) | Crouching medium |
| Crouch Strong | 320 | b (crouch) | Crouching strong |
| Crouch Light | 330 | x (crouch) | Crouching light |
| Crouch Strong | 340 | z (crouch) | Crouching strong |
| Crouch Strong | 350 | y (crouch) | Crouching strong |

### Normal Attacks (Air)

| Skill | State | Command | Notes |
|-------|-------|---------|-------|
| Air Medium | 400 | y (air) | Air medium |
| Air Strong | 410 | z (air) | Air strong |
| Air Strong | 420 | c (air) | Air strong variant |
| Air Medium | 430 | x (air) | Air medium |
| Air Light | 440 | a (air) | Air light |
| Air Strong | 450 | b (air) | Air strong |

### Special Moves

| Skill | State(s) | Command | Power | Notes |
|-------|----------|---------|-------|-------|
| Grab | 800 | fwd_z (close) | — | Normal throw, p2bodydist X < 30 |
| Sanctus Strong | 1000 | BFz | — | Projectile/beam strong |
| Sanctus Medium | 1002 | BFy | — | Projectile medium |
| Sanctus Weak | 1004 | BFx | — | Projectile weak |
| Sanctus Special | 3000 | DFDFz | 1000+ | Requires hit confirm |
| Multi-Hit Combo | 1030 | DFDFx | 2000+ | Multiple hit special |
| Anti-Aerial Lv2 | 2500 | DFDFc | 2000+ | Anti-air special |
| Beam Lv1 | 4010 | DFDFb | 1000+ | Beam level 1 |
| Beam Lv2 | 4000 | DFDFy | 2000+ | Beam level 2 |
| Impact Special | 6660 | DFDFa | 4000+ | High-damage special |
| Impact Super | 6661 | DBDBc | 5000 | Full power super |
| Beam Super | 4050 | DBDBz | 5000 | Full power beam |

### Aerial Drops

| Skill | State | Command | Notes |
|-------|-------|---------|-------|
| Strong Aerial Drop | 900 | DFz (air) | Strong knockdown |
| Medium Aerial Drop | 902 | DFy (air) | Medium knockdown |
| Weak Aerial Drop | 903 | DFx (air) | Weak knockdown |
| Super Aerial Drop | 908 | DBDBz (air) | Requires 1000+ power |

### Parry / Counter States

| Skill | State | Command | Notes |
|-------|-------|---------|-------|
| Standing Parry | 1250 | DFc | Parry from standing hits |
| Standing Parry (B) | 1252 | DFb | Parry variant |
| Crouching Parry | 1254 | DFa | Parry from crouch |
| Parry (B) | 1255 | fwd_b | Parry variant |

### Movement States

| State | Description |
|-------|-------------|
| 100 | Run forward |
| 101–107 | Run / back step variants |
| 102 | Air run forward |
| 105 | Run back (hop) |
| 106 | Run back land |
| 999 | Super jump |

### Super Cancel

| State | Description |
|-------|-------------|
| 123456 | Ground super cancel (C+z, 1000+ power) |
| 123457 | Air super cancel |

---

## Animations & Counterparties

### Hit Reaction Animations

| Anim Range | Context | Counterparty |
|------------|---------|--------------|
| 5000–5012 | Ground hit shake/slide | Standard hit reactions |
| 5020–5025 | Crouch hit | Crouching hit reactions |
| 5030–5050 | Air hit (HITA_UP, HITA_FALL) | Aerial hit reactions |
| 5070–5071 | Trip (HIT_TRIP) | Low hit knockdown |
| 5080–5081 | Liedown hit (HITL_SHAKE, HITL_SLIDE) | Ground hit from standing |
| 5100–5110 | Bounce / liedown | Ground impact |
| 5111–5119 | Hit up type liedown | From aerial hit |
| 5140–5159 | Liedead (KO) | Death animation |
| 5160–5170 | Bounce transition | Hit ground transition |

### Special Effect Animations

| Anim | Context |
|------|---------|
| 1000 | Intro flames |
| 1420 | Run / jump land flames |
| 5903 | Air recover effect |
| 6669 | Super cancel flash |
| 9011–9019 | Impact particles (projguarded, movehit) |
| 9012 | Base effect |
| 9016 | Angelus Fatali (tajo arriba) hit effect |

### Helper / Wing System

States 5000, 5010, 5020, 5030, 5050, 5070, 5080 spawn **wing** helpers (stateno 906) at various positions during hit states. These provide visual flair during hit reactions.

---

## AI Logic (ai.cns)

The AI uses `var(20) = 1` as the activation flag. Key behaviors:

| Behavior | State | Conditions |
|----------|-------|------------|
| Anti-aerial | 105, 1051 | P2 in air, distance check |
| Grab | 800 | Close range, p2bodydist X < 5 |
| Multi-hit follow | 1010, 1030 | After 230, 260, 340, 240, 220, 320 hit |
| Sanctus follow | 1000 | After standing slash hits |
| Aerial drop | 900, 902 | After 410 hit (air) |
| Beam / special | 2500, 3000, 4000, 4010, 4050, 6660 | Power + hit confirm |
| Parry | 1250, 1252, 1254 | Opponent attacking |
| Guard | 130, 131, 132, 150, 152 | Opponent attacking |

---

## Slowdown System (Necromancer)

`judith_c1.cns` Statedef -3 and `judith.cns` apply `Pause` on hit for certain states to create slowdown effects:

- States 230, 240, 250, 340, 410: GameTime%3 or %4
- States 3000, 1034: GameTime%2
- States 6661, 4020, 4050, 901: GameTime%2, movetime = 1

---

## Critical Hit System

`Var(15)` is used for critical hit logic. When `Var(15) = 5` and `MoveHit = 1`, anim 9019 is spawned and `AttackMulSet` applies 1.5x damage.

---

## Display Debug (Development)

`[State -3, Display.de.Tela]` outputs to clipboard: `alive`, `P2BodyDist X`, `P2BodyDist Y`, `Critico` (Var(15)). Can be disabled for release.
