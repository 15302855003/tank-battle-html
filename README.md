# 坦克大战 Tank Battle

一个基于 HTML5 Canvas 的坦克大战游戏，单文件即可运行。

## 🎮 在线试玩

直接在浏览器中打开 `index.html` 即可开始游戏。

## 🕹️ 操作说明

| 按键 | 功能 |
|------|------|
| `W` / `↑` | 向上移动 |
| `S` / `↓` | 向下移动 |
| `A` / `←` | 向左移动 |
| `D` / `→` | 向右移动 |
| 鼠标 | 瞄准 |
| 鼠标左键 / 空格 | 射击 |
| `P` | 暂停 / 继续 |

## ⚔️ 游戏玩法

- 控制绿色坦克，消灭所有红色敌方坦克
- 墙壁可以被子弹击毁
- 随着波次增加，敌人数量和强度会提升
- 小心躲避敌方子弹，保护好自己！

## 🚀 本地运行

```bash
git clone https://github.com/YOUR_USERNAME/tank-battle-html.git
cd tank-battle-html
# 用浏览器打开 index.html
```

## 📤 上传到 GitHub（手动步骤）

1. 打开 [github.com/new](https://github.com/new) 创建新仓库
2. 仓库名填写 `tank-battle-html`，选择 **Public**
3. 不要勾选 "Initialize this repository with a README"
4. 点击 **Create repository**
5. 在本地项目文件夹中运行以下命令（将 `YOUR_USERNAME` 替换为你的 GitHub 用户名）：

```bash
git remote add origin https://github.com/YOUR_USERNAME/tank-battle-html.git
git branch -M main
git push -u origin main
```

或者双击运行 `push-to-github.bat`，按提示修改用户名即可。

## 🌐 开启 GitHub Pages 在线访问

1. 进入仓库的 **Settings → Pages**
2. 在 **Source** 中选择 **Deploy from a branch**，分支选 `main`，文件夹选 `/ (root)`
3. 点击 **Save**
4. 稍等几分钟，即可通过 `https://YOUR_USERNAME.github.io/tank-battle-html/` 在线游玩

## 📁 文件结构

```
tank-battle-html/
├── index.html    # 游戏主文件（包含 HTML + CSS + JS）
└── README.md     # 说明文档
```

## 📝 技术栈

- HTML5 Canvas
- 原生 JavaScript（无外部依赖）
- CSS3

## 📄 许可

MIT License
