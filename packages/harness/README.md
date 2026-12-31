# PDF Binder & Bookmarks · DossierKit

PDF Binder & Bookmarks: Check missing evidence against a roster, match PDF pages and merge files with a table of contents and bookmarks. Rebuild page numbers after replacements. Process files locally.

[English guide](https://www.zhiyuanv.com/en/dossierkit.html) · [中文官网](https://www.zhiyuanv.com/dossierkit.html) · [All tools](https://www.zhiyuanv.com/software.html) · [Releases](https://github.com/gifts1912/pdf-binder-bookmarks-dossierkit/releases)

![PDF Binder & Bookmarks · DossierKit — local example with English captions](https://www.zhiyuanv.com/gifs/demo-dossierkit-en.gif)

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

## 中文

### 职称评审材料组卷与PDF合并 · DossierKit

职称评审材料组卷与PDF合并：按职称申报清单查缺件，匹配佐证材料和页码，生成PDF目录、PDF书签和分卷文件。补交附件后重新排页，文件在本机处理。

![职称评审材料组卷与PDF合并 · DossierKit 实际示例](https://www.zhiyuanv.com/gifs/demo-dossierkit-zh.gif)

按业绩表核对附件，找出第 008 项缺的检索报告。补件后重新组卷，再用书签核对后续材料的起始页。

补一页后需重新核对所有后续页码。签章和证明效力仍由本人判断。

- 按业绩表查缺件
- 配对附件与证据页
- 分卷、目录及书签
- 补件重排与版本对照

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/dossierkit`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-pdf-binder-bookmarks-dossierkit@0.1.5
dsh plugin --profile desktop add dsh-pdf-binder-bookmarks-dossierkit@0.1.5
npx -y pdf-binder-bookmarks-dossierkit-mcp@0.1.5 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/dossierkit.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/pdf-binder-bookmarks-dossierkit/releases/latest)
