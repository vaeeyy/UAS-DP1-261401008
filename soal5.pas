program soal5;
uses crt;
var 
bil : integer
i, n, jumlah, nilai: integer;
rataRata : real;

begin
  repeat 
    clrscr;
    writeln('=================================');
    writeln('       KALKULATOR SEDERHANA      ');
    writeln('=================================');
    writeln('1. Hitung Faktorial ');
    writeln('2. Cek Bilangan Ganjil/Genap');
    writeln('3. Hitung Rata-rata 3 Nilai');
    writeln('4. Keluar');
    writeln('=================================');
    write('Pilih Menu (1-4): ');
    readln(pilihan);

case pilihan of 
            1. begin
            writeln;
            writeln('Hitung Faktorial '); 
            write('masukan batas perulangan: '); readln(n);
            for i:=1 to n do 
                begin
                    jumlah := 0;
                    write(i,'+');
                    jumlah:=jumlah+i;
                    end;
                    write('=',jumlah);
                    end;

            2. begin
                write(' Masukan bilangan bulat: '); readln(bil);
                if (bil >0 ) then
                writeln(bil, ' adalah bilangan Genap')
                else
                writeln(bil, ' adalah bilangan Ganjil');
                readln;
                end;

            3. begin
                writeln;
                writeln('masukan nilai1: '); readln(n);
                writeln('masukan nilai2: '); readln(n);
                writeln('masukan nilai3: '); readln(n)
                    function HitungrataRata (angka1, angka2, angka3: integer);
                        begin
                    HitungrataRata := (angka1) + (angka2) + (angka3) mod 3 ;
                        end;
                    rataRata := jumlah/ n
                    writeln(' rataRata : ', rataRata:0:2);
                    readln;
                    end;

            4. writeln; ('Terima kasih !');
            else
                begin
                writeln('Menu Tidak Valid!');
                write('Tekan ENTER untuk Kembali...');
                readln;
            end;
        end;
    until pilihan = 4;
end.