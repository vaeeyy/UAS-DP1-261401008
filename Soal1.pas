program soal1;
uses crt;
var 
    n, i , j, sum : integer;
repeat
begin
  if (n <= 1) or (n >= 20) then
  write ('Jumlah Tidak Valid!');
write (' Masukan n = '); 
readln(n);
for i := n downto 1 do
  begin
   sum  := 0;
    for j := 1 to i do
    begin
      sum := sum + j;
      if j < i then
        write(j, ' + ')
      else
        write(j);
    end;
    writeln(' = ', sum);
  end;
until (n <= 1) or (n >= 20);
end.