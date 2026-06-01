#!/bin/bash

mkdir -p ~/tensv_masv/Sanpham/{Doanhthu,Tong}
mkdir -p ~/tensv_masv/Ngonngu/{shell,python}

cd ~/tensv_masv/Sanpham/Doanhthu

cat > doanhthu.csv << EOF
2025-05-01,Nguyen Van A,Laptop,1500
2025-05-02,Tran Thi B,Phone,1200
2025-05-03,Le Van C,Tablet,900
2025-05-04,Pham Thi D,Monitor,700
2025-05-05,Hoang Van E,Keyboard,100
EOF

cut -d',' -f1,4 doanhthu.csv > doanhso.csv
head -n 2 doanhthu.csv > top.csv
