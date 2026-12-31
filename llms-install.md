# PDF Binder & Bookmarks · DossierKit

https://www.zhiyuanv.com/dossierkit.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-pdf-binder-bookmarks-dossierkit@0.1.5
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-pdf-binder-bookmarks-dossierkit@0.1.5
```

Open a local workspace and look for `/dossierkit`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

Check the evidence for entry 008. Add the missing search report, rebuild the PDF and verify that each bookmark opens the correct page.

Adding one page shifts every subsequent reference. Verify signatures and validity separately.

## Features

- Check missing evidence
- Match evidence pages
- Create bookmarked volumes
- Rebuild after supplements

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y pdf-binder-bookmarks-dossierkit-mcp@0.1.5 demo --json
npx -y pdf-binder-bookmarks-dossierkit-mcp@0.1.5 examples --json
npx -y pdf-binder-bookmarks-dossierkit-mcp@0.1.5 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "dossierkit": {
      "command": "npx",
      "args": [
        "-y",
        "pdf-binder-bookmarks-dossierkit-mcp@0.1.5",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.dossierkit/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/pdf-binder-bookmarks-dossierkit/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

