# Judith

> **Judith** — M.U.G.E.N character from *Tales of Vesperia*

---

## Introduction

**Judith** is a M.U.G.E.N character port based on the original character from **Tales of Vesperia**, an action RPG by Namco Tales Studio (Bandai Namco). She is a Krytia who wields a spear and fights to restore the balance of aer by opposing blastia abuse.

### Character & Original Creator

| Field | Value |
|-------|-------|
| **Character Name** | Judith |
| **M.U.G.E.N Author** | Sepher |
| **Original Game** | Tales of Vesperia |
| **Version Date** | April 16, 2002 |
| **MUGEN Version** | April 14, 2001 |

### Character Storyline

In *Tales of Vesperia*, Judith is a member of the Krytia, an ancient race that created the blastia devices used across the world of Terca Lumireis. She joins Yuri Lowell and Brave Vesperia in their journey, seeking to destroy the blastia that harm the aer balance and threaten the planet. Judith is a spear-wielding fighter known for her aerial combat and acrobatic moves. Her story intertwines with the conflict between humanity, the Entelexeia, and the Adephagos.

---

## Documentation Index

| Document | Description |
|----------|-------------|
| [README.md](README.md) | This file — character overview and specifications |
| [docs/ARCHITECTURE.md](docs/ARCHITECTURE.md) | System architecture, fight mode, skills, states, animations |
| [docs/TRANSLATION.md](docs/TRANSLATION.md) | Japanese/Spanish-to-English translation reference for CNS, CMD, DEF comments |
| [docs/log.md](docs/log.md) | Update history and creator feature journals |

---

## System Architecture Summary

The character uses a modular CNS layout:

- **judith.cns** — Main states, specials, supers, normals
- **judith_c1.cns** — Common states (stand, walk, jump, hit, guard, get-up)
- **ai.cns** — AI behavior and combo logic

See [docs/ARCHITECTURE.md](docs/ARCHITECTURE.md) for detailed skill tables, state mappings, and animation counterparties.

---

## License

### Creative Circle License

This character is an **edition from the original author** (Sepher) and is released under the **Creative Circle License**.

This MUGEN character is a fan-made adaptation of Judith from *Tales of Vesperia*. All original character designs, names, and related intellectual property belong to **Bandai Namco Entertainment Inc.** (formerly Namco Bandai Games).

- **Free to use** in MUGEN and MUGEN-based projects
- **Attribution** — Credit the original creator (Sepher) when sharing or modifying
- **Non-commercial** — For fan use only; do not use for commercial purposes without permission

---

**Creator:** Sepher
