echo "===== MENU THÔNG TIN ====="
echo "1. Tài khoản dùng bash"
echo "2. Tài khoản có thư mục home"
echo "3. Tài khoản hệ thống"
echo -n "Nhập lựa chọn: "

read chon

case $chon in
1)
    echo "=== Tài khoản dùng bash ==="
    cat /etc/passwd | grep '/bin/bash'
    ;;
2)
    echo "=== Tài khoản có thư mục home ==="
    cat /etc/passwd | grep '/home'
    ;;
3)
    echo "=== Tài khoản hệ thống ==="
    cat /etc/passwd | grep '/usr/sbin/nologin'
    ;;
*)
    echo "Lựa chọn không hợp lệ!"
    ;;
esac
