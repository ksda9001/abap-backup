# ABAP Backup

[简体中文](README.md)

An archive of historical ABAP snippets, experiments and development notes rather than an installable SAP application. Most files are under [MOVE_FROM_DEV/](MOVE_FROM_DEV/).

## Selected examples

| Example | Theme |
| --- | --- |
| [colorOfWrite.abap](MOVE_FROM_DEV/colorOfWrite.abap) | Report text and color formatting |
| [calendar.abap](MOVE_FROM_DEV/calendar.abap) | Date selectors and selection-screen examples |
| [fuzzyQueries.abap](MOVE_FROM_DEV/fuzzyQueries.abap) | Selection criteria and fuzzy-query experiments |

The archive also contains historical development artifacts, reports and notes. Some may depend on particular SAP releases, custom objects or specific system contexts; their portability is not established.

## Usage and status

- Treat snippets as reference material, and review them individually in an SAP sandbox you are authorized to use.
- Not every file is a standalone compilable program. No unified installer, automated build or test suite is provided.
- Review authorization, dependencies and data effects before using business or system-integration code. Do not copy unreviewed historical code into production.
- No SAP system was accessed, no business code was executed and no archived content was edited in this documentation pass.

## Choose and read an example

To understand ABAP output formatting, start with [colorOfWrite.abap](MOVE_FROM_DEV/colorOfWrite.abap). It defines a report and illustrates heading colors and inverted formatting with FORMAT COLOR and WRITE. Determine whether the snippet is a standalone report, then create your own temporary exercise in an authorized SAP sandbox using invented text. Do not copy business objects.

For date selection, review the different function examples in [calendar.abap](MOVE_FROM_DEV/calendar.abap). These are historical alternatives, not one complete program ready for import. If a data-dictionary type, function, or compatible syntax is unavailable, record the missing dependency rather than reconstructing a real business integration. The repository provides neither a universal installer nor a migration tool.

## License

[WTFPL v2](LICENSE). The original README's license motto was “You just DO WHAT YOU WANT TO !!!”. Third-party rights, system data and other restrictions must still be considered separately.

