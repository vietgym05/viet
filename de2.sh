#!/bin/bash

mkdir -p ~/tensv_masv/Monan/{Thucdon,danhmuc}
mkdir -p ~/tensv_masv/Ngonngu/{shell,python}

cd ~/tensv_masv/Monan/Thucdon

cat > monan.csv << EOF
Pho,Nuoc,40000,Viet Nam
Bun Bo,Nuoc,45000,Viet Nam
Pizza,Au,120000,Y
Sushi,Nhat,150000,Nhat Ban
Com Tam,Viet,50000,Viet Nam
EOF

cut -d',' -f1,3 monan.csv > giatien.csv
head -n 3 monan.csv > topmon.csv
