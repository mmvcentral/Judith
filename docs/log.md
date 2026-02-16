# Judith — Update History & Creator Logs

This document records history logs and creator-related information for the Judith MUGEN character.

---

## Character Metadata (from Judith.def)

| Field | Value |
|-------|-------|
| **Character Name** | Judith |
| **Display Name** | Judith |
| **Version Date** | April 16, 2002 |
| **MUGEN Version** | April 14, 2001 |
| **Author** | Sepher |

---

## Included Files (Non-Character Logs)

The character folder includes the following files that are **not** character-specific logs but tool documentation:

### Read Me.txt

Documents **Dos2Win 0.2**, a conversion tool for MUGEN characters from DOS to Windows. Authored by **meldrak@wanadoo.fr** (dated 29/09/2004), not by the character creator Sepher.

**Lisez Moi.txt** (French version) was removed per documentation guidelines; its content is preserved in [TRANSLATION.md](TRANSLATION.md).

**Summary of Dos2Win functionality:**
- Converts `Clsn2 =` to `Clsn2:` in AIR files
- Converts `MoveContact = 1` to `MoveContact` in CNS/CMD
- Converts `MoveGuarded = 1` to `MoveGuarded`
- Converts `MoveHit = 1` to `MoveHit`
- Converts `= 0` variants to `!MoveContact`, `!MoveGuarded`, `!MoveHit`
- Executes CharSffDtoW for SFF conversion

---

## Creator Attribution

- **MUGEN character author:** Sepher  
- **Original character (Judith):** Bandai Namco / Tales of Vesperia  
- **Dos2Win tool author:** meldrak@wanadoo.fr  

---

## Documented Changes

No formal changelog or version history was found in the original character files. The `judith_c1.cns` file contains Japanese developer notes (see TRANSLATION.md) indicating iterative work on hit-up/liedead animation logic.

---

## Related Documentation

| Document | Description |
|----------|-------------|
| [README.md](../README.md) | Character overview and index |
| [ARCHITECTURE.md](ARCHITECTURE.md) | System architecture, skills, states |
| [TRANSLATION.md](TRANSLATION.md) | Japanese/Spanish comment translations |
