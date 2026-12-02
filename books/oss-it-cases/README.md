# 开源 IT 软件案例集

- 内部编号：`XW-EB-011`（系列固定，不随版本变化）
- 版本：`v0.1-catalog`（见 `VERSION`；此为目录占位，**不是**已合集成书版本）
- 构建：本目录目前只有目录稿，**尚无合集成书 PDF**，仓内也无用于生成合订本的构建源。`./build.sh` 只声明这一事实后退出，不产出 PDF。CI 见到 `CATALOG_ONLY` 会跳过本书，以免误打空包。
- 结构：每一套方案 = **一份方案（solution）PDF** + **一份构建代码**（仓库 URL 或源码包）。方案 PDF 是未执行模板，不是现网或生产验收报告。
- 许可：内容 CC BY-SA 4.0，署名 Haitao Pan / XWork Technologies LLC；构建脚本与示例代码 MIT
- Drive 系列文件夹：[DevOps 解决方案系列](https://drive.google.com/drive/folders/13ivO4i4Ou49zyNZDt_GgHzdje-JFCXmb)

## 已交付方案目录

Drive「DevOps 解决方案系列」已经成套交付 01–04，并于 2026-11-30（Asia/Shanghai）增补第 5 册参考指南。该册正文写明：与系列并列，不改写既有四册编号，也不改电子书目录编号。各册正文与实施代码尚未迁入本仓；下表指向现行方案 PDF 与已确认的构建代码入口。时间均为 Asia/Shanghai。

| 方案 | 版本 | 方案 PDF | 构建代码 | 说明 |
| --- | --- | --- | --- | --- |
| 01 IaC DevOps 解决方案 | `v1.0` | [01-IaC-DevOps解决方案-v1.0.pdf](https://drive.google.com/file/d/19ilKy9_AIxZ7IQ5otN7err877J0mhq71/view?usp=drivesdk)（2026-11-22 00:16） | 主入口：[ai-workspace-infra/iac_modules](https://github.com/ai-workspace-infra/iac_modules) | 方案 PDF 已有；构建代码以该仓为正式入口 |
| 02 GitLab DevOps 解决方案 | `v1.0` | [02-GitLab-DevOps解决方案-v1.0.pdf](https://drive.google.com/file/d/1Ip99-TEK3eE8-2V19nVNEM2lofRsjazn/view?usp=drivesdk) | [ai-workspace-infra/playbooks](https://github.com/ai-workspace-infra/playbooks) 相邻路径：`init_gitlab/`、`roles/k8s_helm/gitlab/` | 方案 PDF 已有；**尚非独立伴侣仓**，只是 playbooks 里的相邻目录 |
| 03 Gitea DevOps 解决方案 | `v1.0` | [03-Gitea-DevOps解决方案-v1.0.pdf](https://drive.google.com/file/d/1XzTYlneGN2iuynVVUPojtm7vEnOT92IV/view?usp=drivesdk) | [ai-workspace-infra/playbooks](https://github.com/ai-workspace-infra/playbooks) 相邻路径：`roles/vhosts/gitea/`、`setup-gitea.sh` | 方案 PDF 已有；**尚非独立伴侣仓**，只是 playbooks 里的相邻目录 |
| 04 GitOps 与渐进发布解决方案 | `v1.1`（现行） | [04-GitOps与渐进发布解决方案-v1.1.pdf](https://drive.google.com/file/d/12_XxtmTdj00OZuJO56hpEO5ABU0BPO33/view?usp=drivesdk)（2026-11-22 10:07）。[v1.0](https://drive.google.com/file/d/1MIsrlZ_QNiwmJPZzT244FfPOexyYEDCC/view?usp=drivesdk) 保留，未覆盖。 | 主入口：[ai-workspace-infra/gitops](https://github.com/ai-workspace-infra/gitops) | 方案 PDF 已有（v1.1）；构建代码以该仓为正式入口 |
| 05 Stripe 海外支付系统对接参考指南 | `v1.0`（2026-11-30 增补，10 页） | 脱敏 PDF 已在 2026-11-30 制成（10 页，标题《Stripe 海外支付系统对接参考指南 v1.0》）。用户 2026-12-02 清单未给出独立 Drive 文件 id，请到[系列文件夹](https://drive.google.com/drive/folders/13ivO4i4Ou49zyNZDt_GgHzdje-JFCXmb)查阅，**不编造**文件链接。 | 正式「一份构建代码」入口待确认 | 方案 PDF 已制作；构建代码入口尚未指定为单一仓库 |

01–04 另有一份[源稿包](https://drive.google.com/file/d/1UJfybuTmJcDGtMfZ8MTHrgfwgmm8cyLV/view?usp=drivesdk)（2026-11-22 10:07，Asia/Shanghai），只能用来重建这四册方案 PDF，**不是**实施代码，也不含 05。系列文件夹内的推广用子目录（源稿、小红书图文等）不计入案例正本。

## 待补案例

以下项目已有公开构建代码，但尚未检索到对应的「解决方案」PDF，可在后续补入。它们**不是**已成书案例，下表也不编造 PDF 链接。

| 方案（暂名） | 构建代码 | 方案 PDF | 状态 |
| --- | --- | --- | --- |
| 开源可观测（OTel + Prometheus / Loki / Grafana） | [ai-workspace-infra/observability](https://github.com/ai-workspace-infra/observability) | 待补 | 有仓，无方案 PDF |
| XConnect 连接加速 / 中继 | 多仓（如 [xconnect-one](https://github.com/ai-workspace-xstream/xconnect-one)、[xconnect-app](https://github.com/ai-workspace-xstream/xconnect-app)、[xconnect-gateway](https://github.com/ai-workspace-xstream/xconnect-gateway)）；若收录需再指定「一份」主仓 | 待补 | 有仓，无方案 PDF |
| QMD 本地文档检索 | [ai-workspace-lab/qmd](https://github.com/ai-workspace-lab/qmd) | 待补 | 有仓，无方案 PDF |
| 统一包分发（repo.svc.plus） | [ai-workspace-lab/distribution](https://github.com/ai-workspace-lab/distribution) | 待补 | 有仓，无方案 PDF |
| PostgreSQL（向量 / 中文分词 / 消息队列） | [ai-workspace-infra/postgresql.svc.plus](https://github.com/ai-workspace-infra/postgresql.svc.plus) | 待补 | 有仓，无方案 PDF |
| XPlane 云中立控制面 | [haitaopanhq/XPlane](https://github.com/haitaopanhq/XPlane) | 待补 | 有仓，无方案 PDF |

已单独编号的《XWorkspace Agent Skills 工程规范 · 开放方案》（`XW-EB-07`）不折入本案例集，以免重号。
