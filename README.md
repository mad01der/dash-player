# DASH IF Reference Player

DASH JavaScript 播放器参考实现

## 本地运行

```bash
python -m http.server 8000
# 或
npx http-server -p 8000
```

然后访问：http://localhost:8000/index.html

## 部署

本项目是纯静态网站，可以部署到任何静态网站托管服务。

### GitHub Pages
1. 将项目推送到 GitHub
2. 在仓库设置中启用 GitHub Pages
3. 选择主分支作为源

### Netlify
1. 将项目推送到 Git 仓库
2. 在 Netlify 中导入项目
3. 构建命令：留空
4. 发布目录：`/`（根目录）

### Vercel
1. 将项目推送到 Git 仓库
2. 在 Vercel 中导入项目
3. 框架预设：Other
4. 构建命令：留空
5. 输出目录：`/`

