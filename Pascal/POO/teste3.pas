program poo;
{$mode objfpc}

type
TPessoa = class

private
FNome:string;
FQuantPessoas:integer;

public
constructor Create(Anome:string;QuantPessoas:integer);
procedure Apresentar;Virtual;
procedure ContadorPessoas;Virtual;
end;

constructor TPessoa.Create(Anome:string; QuantPessoas:integer);
begin
FNome := Anome;
FQuantPessoas :=QuantPessoas;
end;

procedure TPessoa.Apresentar;
begin
writeln('Meu Nome é: ', FNome);
end;

procedure TPessoa.ContadorPessoas;
begin
writeln('Quantidade de Pessoas é: ', FQuantPessoas);
end;

var
P: TPessoa;

begin 
P:= TPessoa.Create('Pessoas',500);
try
P.Apresentar;
P.ContadorPessoas;
finally
P.Free;
end;
  
end.
