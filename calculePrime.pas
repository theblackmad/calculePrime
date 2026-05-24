program calculePrime;
var 
  apport:longint;
  prime:real;
begin
  writeln ('Donner le montant apporter ');
  read(apport);
  if(apport<=100000)then
  prime:=apport*0.001
  else if(apport<=500000)then
  prime:=apport*0.002
  else 
  prime:=apport*0.003;
  writeln('la prime est de: ', prime:0:2);
end.
