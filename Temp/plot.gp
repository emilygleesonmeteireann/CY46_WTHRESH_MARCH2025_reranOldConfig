set terminal png

set output 'PS_00000000_00000000_ALL_12_FI_50.1.png'
set datafile missing "-999.00000E+06"
set title "Geopotential 50hPa\n Selection: ALL      0 stations\n Used {} +\n  Averaging window: 24h"

set xlabel "Date"
set ylabel "m"
set timefmt "%Y%m%d %H"
set grid
set y2range [0.00000E+00:0.00000E+00]
set y2label "No cases"
set y2tics 0.00000E+00,1.00000E+00,0.00000E+00
set xdata time
set format x "%d/%m\n %HZ"
plot  'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:3 title 'STDV Ref' with linespoints lt 1 lw 2 pt 3, 'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:4 title 'STDV OldConfigWthresh' with linespoints lt 2 lw 2 pt 3, 'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:5 title 'STDV WthreshMoist' with linespoints lt 3 lw 2 pt 3, 'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:6 title 'BIAS Ref' with linespoints lt 1 lw 2 pt 4, 'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:7 title 'BIAS OldConfigWthresh' with linespoints lt 2 lw 2 pt 4, 'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:8 title 'BIAS WthreshMoist' with linespoints lt 3 lw 2 pt 4, 'PS_00000000_00000000_ALL_12_FI_50.txt' using 1:9 axes x1y2 title 'CASES' with linespoints lt 0 lw 2 