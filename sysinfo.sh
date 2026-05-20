echo "=== THÔNG TIN HỆ THỐNG ==="
echo "Người dùng      : $LOGNAME"
echo "Thư mục hiện hành: $PWD"
echo "Shell đang dùng : $SHELL"
echo "Ngày giờ hiện tại: $(date '+%d/%m/%Y %H:%M:%S')"

echo ""
echo "=== 5 tập tin/thư mục đầu trong HOME ==="
ls $HOME | head -5
