program soal3;
uses crt;
var 
statusLulus : string;
nilaiTugas, nilaiUAS, nilaiAkhir : real;
grade : char;

procedure InputNilai(var tugas, uas: real);
begin
    write (' Masukan nilai Tugas : '); readln(tugas);
    write (' Masukan nilai UAS : '); readln (uas);
end;

function HitungNilaiAkhir(tugas, uas : real) : real;
begin
    HitungNilaiAkhir := (0.40 * tugas) + (0.60 * uas);
end;

function KonversiGrade(na: real) : char;
begin
if na >= 80 then
    KonversiGrade := 'A'
else if na >= 70 then
    KonversiGrade := 'B'
else if na >= 60 then
    KonversiGrade := 'C'
else if na >= 50 then
    KonversiGrade := 'D'
else
    KonversiGrade := 'E'
end;

function StatusLulus (na: real) : string;
if na >= 65 then
writeln('LULUS')
else 
writeln('TIDAK LULUS')
end;

procedure TampilHasil(na: real; grade: char, statusLulus: string);
begin
    writeln;
    writeln ('NilaiAkhir : ', na:0:2);
    writeln ('Huruf Mutu : ', grade);
    writeln ('Status Lulus : ', statusLulus);
end;

begin
  clrscr;
  InputNilai(nilaiTugas, nilaiUAS);
  nilaiAkhir := HitungNilaiAkhir(nilaiTugas, nilaiUAS);
  grade := KonversiGrade(nilaiAkhir);
  TampilHasil(nilaiAkhir, grade, StatusLulus);
end.