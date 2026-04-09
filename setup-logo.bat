@echo off
echo ================================================
echo   SNAP Growth Marketing - Blog Image Setup
echo ================================================
echo.
echo Copying blog post images...

if not exist "images\blog" mkdir "images\blog"

set SRC=C:\Users\NFBD1\.gemini\antigravity\brain\f6420b95-69f0-4c16-ba6c-746543dacc5e

copy "%SRC%\blog_seo_strategies_2025_1775625211234.png"      "images\blog\blog_seo_strategies_2025.png" /Y
copy "%SRC%\blog_performance_audit_1775625229097.png"         "images\blog\blog_performance_audit.png" /Y
copy "%SRC%\blog_b2b_lead_generation_1775625245957.png"       "images\blog\blog_b2b_lead_generation.png" /Y
copy "%SRC%\blog_shopify_vs_woocommerce_1775625261576.png"    "images\blog\blog_shopify_vs_woocommerce.png" /Y
copy "%SRC%\blog_reels_vs_shorts_1775625278434.png"           "images\blog\blog_reels_vs_shorts.png" /Y
copy "%SRC%\blog_brand_identity_revenue_1775625293796.png"    "images\blog\blog_brand_identity_revenue.png" /Y

echo.
echo Copying logo...
copy "%SRC%\media__1775558041502.png" "images\logo.png" /Y

echo.
echo ================================================
echo   Done! All images copied successfully.
echo ================================================
echo.
echo Open index.html in your browser to see the site.
start "" "index.html"
pause
