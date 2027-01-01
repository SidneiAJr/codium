program Aluno;
var
n1,n2,n3,media:double;
begin
writeln('Digite as 3 notas:');
readln(n1);
readln(n2);
readln(n3);
media:= (n1+n2+n3)/3;
if media >= 7 then
writeln('Media do Aluno | Aluno Aprovado', media:0:1)
else if media >= 5 then
writeln('Media do Aluno | Aluno em Recuperação', media:0:1)
else 
writeln('Media do Aluno | Aluno Reprovado', media:0:1);
end.
