#!/bin/bash

echo "=== シェルスクリプトの実演 ==="
echo "このファイルは ./demo.sh で実行できます"
echo "現在の日時: $(date)"
echo "現在のディレクトリ: $(pwd)"
echo "ユーザー名: $USER"

# 簡単なループ処理
echo ""
echo "カウントダウン:"
for i in {5..1}; do
    echo "$i..."
    sleep 1
done
echo "完了！" 