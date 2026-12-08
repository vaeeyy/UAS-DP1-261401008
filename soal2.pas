program Soal2;
const
  MAX_MHS = 50;
var
  n, i, lulus, tdkLulus: integer;
  nilai: array[1..MAX_MHS] of real;
  total, rata, tertinggi, terendah: real;
begin
  repeat
    write('Masukkan jumlah mahasiswa (1-', MAX_MHS, '): ');
    readln(n);
    if (n < 1) or (n > MAX_MHS) then
      writeln('Jumlah mahasiswa tidak valid!');
  until (n >= 1) and (n <= MAX_MHS);

  for i := 1 to n do
  begin
    write('Nilai mahasiswa ke-', i, ': ');
    readln(nilai[i]);
  end;

  total := nilai[1];
  tertinggi := nilai[1];
  terendah := nilai[1];
  lulus := 0;
  tdkLulus := 0;

  if nilai[1] >= 65 then
    lulus := lulus + 1
  else
    tdkLulus := tdkLulus + 1;

  for i := 2 to n do
  begin
    total := total + nilai[i];
    if nilai[i] > tertinggi then
      tertinggi := nilai[i];
    if nilai[i] < terendah then
      terendah := nilai[i];
    if nilai[i] >= 65 then
      lulus := lulus + 1
    else
      tdkLulus := tdkLulus + 1;
  end;

  rata := total / n;

  writeln;
  writeln('Rata-rata nilai      : ', rata:0:2);
  writeln('Nilai tertinggi      : ', tertinggi:0:2);
  writeln('Nilai terendah       : ', terendah:0:2);
  writeln('Jumlah Lulus         : ', Lulus);
  writeln('Jumlah Tidak Lulus   : ', Tidak Lulus);
end.