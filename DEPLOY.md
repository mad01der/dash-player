# 部署指南

## 🚀 快速部署（推荐：GitHub Pages）

### 步骤 1: 准备代码

```bash
cd dash-if-reference-player
git init
git add .
git commit -m "Initial commit"
```

### 步骤 2: 创建 GitHub 仓库

1. 访问 https://github.com/new
2. 创建新仓库（例如：`dash-player`）
3. **不要**勾选 "Initialize this repository with a README"

### 步骤 3: 推送代码

```bash
git remote add origin https://github.com/你的用户名/dash-player.git
git branch -M main
git push -u origin main
```

### 步骤 4: 启用 GitHub Pages

1. 进入仓库 → **Settings** → **Pages**
2. **Source**: 选择 `main` 分支
3. **Folder**: 选择 `/ (root)`
4. 点击 **Save**

### 步骤 5: 访问网站

等待 1-2 分钟后，访问：
```
https://你的用户名.github.io/dash-player/
```

---

## 🌐 其他部署平台

### Netlify

1. 访问 https://www.netlify.com
2. 点击 "Add new site" → "Import an existing project"
3. 连接 GitHub 仓库
4. 构建设置：
   - Build command: **留空**
   - Publish directory: **`.`**
5. 点击 "Deploy site"

### Vercel

1. 访问 https://vercel.com
2. 点击 "Add New..." → "Project"
3. 导入 GitHub 仓库
4. 配置：
   - Framework Preset: **Other**
   - Build Command: **留空**
   - Output Directory: **`.`**
5. 点击 "Deploy"

### Cloudflare Pages

1. 访问 https://pages.cloudflare.com
2. 连接 Git 仓库
3. 配置：
   - Framework preset: **None**
   - Build command: **留空**
   - Build output directory: **`.`**
4. 点击 "Save and Deploy"

---

## ⚠️ 注意事项

1. **HTTPS 必需**：某些功能（如 Google Cast）需要 HTTPS
2. **CORS 问题**：确保视频流服务器允许跨域访问
3. **CDN 资源**：项目依赖外部 CDN，确保网络可访问
4. **自定义域名**：所有平台都支持绑定自定义域名

---

## 🔧 故障排除

### 问题：页面显示空白
- 检查浏览器控制台错误
- 确认所有资源路径正确
- 检查网络连接（CDN 资源）

### 问题：视频无法播放
- 检查视频流 URL 是否可访问
- 确认服务器支持 CORS
- 检查浏览器是否支持 MediaSource Extensions

### 问题：GitHub Pages 404
- 确认仓库是公开的（或已启用 Pages）
- 检查分支名称是否为 `main` 或 `master`
- 等待几分钟让部署完成

---

## 📞 需要帮助？

如果遇到问题，请检查：
1. 浏览器控制台的错误信息
2. 网络请求是否成功
3. 服务器日志（如果使用自己的服务器）

