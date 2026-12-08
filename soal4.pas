program soal4;
uses crt;

type 
TMahasiswa = record
Nama : string[25];
NIM : string[10];
Tugas, UAS, NilaiAkhir : real;
end;

var
    mahasiswa : array[1..30]of TMahasiswa
    n, i : integer;
begin
    clrscr;
    writeln(' Masukan berapa mahasiswa : '); readln(n);

    function HitungNilaiAkhir (tugas, UAS : real): real;
    begin
        HitungNilaiAkhir := (0.40 * Tugas) + (0.60 * UAS);
    end;

    if HitungNilaiAkhir >= 65 then
        writeln('LULUS');
        else
        writeln('TIDAK LULUS');
    end;

    for i := 1 to n do
    begin
        write('mahasiswa ke- ', i);
        write(' nama : '); readln(mahasiswa[i].nama);
        write(' NIM :'); readln(mahasiswa[i].NIM);
        write('NilaiAkhir : '); readln(Mahasiswa[i].HitungNilaiAkhir);
        write('Keterangan : '); readln (mahasiswa[i].lulus);
    end;
end.