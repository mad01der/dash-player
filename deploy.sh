#!/bin/bash
# 快速部署脚本

echo "🚀 开始部署 DASH Player..."

# 检查是否在正确的目录
if [ ! -f "index.html" ]; then
    echo "❌ 错误：请在 dash-if-reference-player 目录下运行此脚本"
    exit 1
fi

# 检查 Git 是否初始化
if [ ! -d ".git" ]; then
    echo "📦 初始化 Git 仓库..."
    git init
    git add .
    git commit -m "Initial commit: DASH Player"
    echo "✅ Git 仓库已初始化"
    echo "⚠️  请记得添加远程仓库："
    echo "   git remote add origin <your-repo-url>"
    echo "   git push -u origin main"
else
    echo "📝 提交更改..."
    git add .
    read -p "输入提交信息: " commit_msg
    git commit -m "${commit_msg:-Update}"
    echo "✅ 更改已提交"
    echo "💡 推送到远程：git push"
fi

echo ""
echo "✨ 部署准备完成！"
echo ""
echo "📋 下一步："
echo "   1. GitHub Pages: 在仓库设置中启用 Pages"
echo "   2. Netlify: 访问 https://app.netlify.com 导入项目"
echo "   3. Vercel: 访问 https://vercel.com 导入项目"

