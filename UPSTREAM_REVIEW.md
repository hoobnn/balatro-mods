# Upstream review

Review date: 2026-12-20. The review covered open upstream issues and the latest public commits for the four bundled mods.

## Applied fixes

| Mod | Upstream signal | Decision |
| --- | --- | --- |
| DVPreview | #59 reports a crash when selecting a Lucky card with min/max preview enabled. The issue does not include a stack trace, but the failing path is the preview display. | Added defensive Big-value formatting in `DV.PRE.format_number` and kept Big score values in the simulation result instead of raising `BOOM!`. |
| DVPreview | #53/#56 report The Arm crashing with Talisman. The simulation called `math.max` with Big hand chips/mult. | Added Big-safe comparison and used it for The Arm's temporary hand downgrade. |
| DVPreview | #55 reports expired Perishable jokers being counted. | Simulation marks a joker with an exhausted `perish_tally` as debuffed during capture. |
| DVPreview | #28 asks to hide previews when held face-down cards can affect held-in-hand jokers. | The hidden-card guard now includes unhighlighted face-down cards in hand. |
| Cartomancer | #39 reports stale score popup values on its first open. | Score text is refreshed before the popup UI is built, new runs initialize numeric high-score fields, and older text-only saves are migrated. |
| Cartomancer | Upstream 4.17.9 fixed self-detection when another mod also contains `cartomancer.lua`. | Added the source marker and guarded folder matching. |
| HandyBalatro | Upstream commit `62adc8c4` disables animation skipping during `Game:delete_run`. | Ported the deletion guard and buffer reset. |

## Reviewed without local changes

- DVPreview #23 involves random discard effects from The Hook. A deterministic single score would be misleading, so this remains a range/state-model task.
- Cartomancer feature requests #7, #11, #23 and #28 are product requests rather than correctness fixes.
- JokerDisplay's current fork already contains the recent upstream fixes for edition checks, no-Smods loading, config flicker and sticker embossing. The remaining open issues are feature/localization requests.
- HandyBalatro's remaining open issues are macOS documentation and controller customization requests.

## Evidence

- [DVPreview #59](https://github.com/DivvyCr/Balatro-Preview/issues/59) describes the Lucky Card crash with min/max preview enabled and provides no stack trace.
- [DVPreview #56](https://github.com/DivvyCr/Balatro-Preview/issues/56) contains the Talisman stack trace `attempt to compare number with table`.
- [DVPreview #55](https://github.com/DivvyCr/Balatro-Preview/issues/55) includes the report that an expired Perishable joker was still counted.
- [Cartomancer #39](https://github.com/stupxd/Cartomancer/issues/39) confirms the first-open stale score popup and remains open.
- The ported upstream changes are [HandyBalatro `62adc8c4`](https://github.com/SleepyG11/HandyBalatro/commit/62adc8c4) and [Cartomancer `f328d468`](https://github.com/stupxd/Cartomancer/commit/f328d468).
