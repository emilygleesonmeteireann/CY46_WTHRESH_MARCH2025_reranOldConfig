set terminal png

set output 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.1.png'
set datafile missing "-999.00000E+06"
set title "Exp: Ref   Selection: Ireland     28 stations\n Period: 20250301-20250330\n Mslp bias [hPa] at  12 UTC\n Used {12} + 00"

set xlabel "Lon"
set ylabel "Lat"
set timefmt "%Y%m%d %H"
set grid
set key outside 
plot [  -11:   -4][   50:   56] 'coast.dat' notit with lines lt -1, 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.txt_02' title '-1.5 -1.0' lt -1 ps 1 pt 13, 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.txt_03' title '-1.0 -0.5' lt 8 ps 1 pt 13, 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.txt_04' title '-0.5 0.0' lt 5 ps 1 pt 13, 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.txt_05' title '0.0 0.5' lt 7 ps 1 pt 13, 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.txt_06' title '0.5 1.0' lt 1 ps 1 pt 13, 'm_b_00000000_00000000_Ireland_12_12_Ref_PS_0.txt_07' title '1.0 1.5' lt 13 ps 1 pt 13