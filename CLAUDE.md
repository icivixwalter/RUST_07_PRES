# PRES - Presenze in ufficio

Regole generali: vedi la radice (`CLAUDE.md` e `97_REGOLE\`). Qui solo le differenze.
Salvataggi, bat e log: vedi `CLAUDE.md` della radice (cartelle libere `SALVATAGGI`, `BAT`, `LOG`).

## Scopo
(2 righe)

## Crate
- nome: `pres` (livello `07`, cartella `07_PRES`, padre: nessuno (progetto))
- dipende solo da: `base_err` e dalle librerie di `02_BASE` (regola R2: mai da un altro progetto)
- tabelle possedute: nessuna per ora (prefisso oggetti Access `P07_PRES_`)

## Comandi
- `cargo test -p pres`
- `cargo clippy -p pres -- -D warnings`

## Eccezioni alle regole generali
(nessuna)
