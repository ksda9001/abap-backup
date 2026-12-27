# ABAP Backup · ABAP 代码片段备份

[English](README.en.md)

这是历史 ABAP 代码片段、实验示例与开发笔记的备份仓库，而非可直接安装的 SAP 应用。绝大部分资料保存在 [MOVE_FROM_DEV/](MOVE_FROM_DEV/)。

## 内容导航

| 示例 | 主题 |
| --- | --- |
| [colorOfWrite.abap](MOVE_FROM_DEV/colorOfWrite.abap) | ABAP 报表的文本输出和颜色格式 |
| [calendar.abap](MOVE_FROM_DEV/calendar.abap) | 日期选择与选择屏幕示例 |
| [fuzzyQueries.abap](MOVE_FROM_DEV/fuzzyQueries.abap) | 选择条件与模糊查询实验 |

目录中还包含历史文件、其他报表及笔记。部分代码可能依赖特定 SAP 版本、定制对象或内部系统；这里只整理仓库结构，不主张其适用于任意 SAP 环境。

## 使用与状态

- 仅将代码作为参考，在有授权的沙箱 SAP 环境中单独审阅片段。
- 并非每个文件都是完整可编译程序；没有统一构建、自动测试或安装入口。
- 涉及业务流程、数据或系统接口的代码应先评估授权、适用性与数据影响，不能直接复制到生产环境。
- 本次文档整理未连接 SAP、运行业务代码或改动备份内容。

## 选择和阅读示例

想了解 ABAP 输出格式，可以先打开 [colorOfWrite.abap](MOVE_FROM_DEV/colorOfWrite.abap)：它定义报表并通过 FORMAT COLOR、WRITE 展示标题颜色与反色输出。先判断片段是否可作为独立报表，再在有授权的 SAP 沙箱中创建一个自己的临时练习报表，使用自拟字符串观察输出，不复制业务对象。

若需要日期选择示例，阅读 [calendar.abap](MOVE_FROM_DEV/calendar.abap) 中不同函数的写法，注意这些是多个历史方案，不能当作单个完整程序直接导入。遇到缺少数据字典类型、函数或语法兼容问题，记录所需依赖并跳过，不尝试补造真实业务接口。该仓库不提供统一安装方式或迁移工具。

## 许可

[WTFPL v2](LICENSE)。原说明的许可口号为 “You just DO WHAT YOU WANT TO !!!”。第三方代码、系统数据和其他权利仍须分别核对。

