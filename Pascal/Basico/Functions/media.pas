program Aluno; // Nome do Programa

var  // Declaração de variaveis
  n1, n2, n3: double;

function Soma: double; // função de soma | Precisa ter begin e end para saber onde começa e termina | Tipo da função double
begin
  Soma := n1 + n2 + n3;
end;

function Subtracao: double; // função de soma | Precisa ter begin e end para saber onde começa e termina
begin
  Subtracao := n1 - n2 - n3;
end;

function Multiplicacao: double; // função de soma | Precisa ter begin e end para saber onde começa e termina 
begin
  Multiplicacao := n1 * n2 * n3;
end;

function Divisao: double; // função de soma | Precisa ter begin e end para saber onde começa e termina 
begin
  Divisao := n1 / n2 / n3;
end;

begin // Begin de logica | Whiteln escreva L , saida 
  readln(n1);
  readln(n2);
  readln(n3);

  writeln('Soma: ', Soma:0:2);
  writeln('Subtracao: ', Subtracao:0:2);
  writeln('Multiplicacao: ', Multiplicacao:0:2);

  if (n2 = 0) or (n3 = 0) then
    writeln('Nao da pra dividir por zero')
  else
    writeln('Divisao: ', Divisao:0:2);
end.