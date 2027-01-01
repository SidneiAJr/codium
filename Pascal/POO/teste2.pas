program POO2;
{$mode objfpc}

type
  TPessoa = class
    procedure Nome; virtual;
    procedure Idade; virtual;
    procedure endereco; virtual;
    procedure altura; virtual;
  end;

  TAluno = class(TPessoa)
    procedure Nome; override;
    procedure Idade; override;
    procedure endereco; override;
    procedure altura; override;
  end;

procedure TPessoa.Nome;
begin
  writeln('Nome:');
end;

procedure TPessoa.Idade;
begin
  writeln('Idade:');
end;

procedure TPessoa.endereco;
begin
  writeln('Endereco:');
end;

procedure TPessoa.altura;
begin
  writeln('Altura:');
end;

procedure TAluno.Nome;
begin
  writeln('Nome do aluno:');
end;

procedure TAluno.Idade;
begin
  writeln('Idade do aluno:');
end;

procedure TAluno.endereco;
begin
  writeln('Endereco do aluno:');
end;

procedure TAluno.altura;
begin
  writeln('Altura do aluno:');
end;

var
  A: TPessoa;

begin
  A := TAluno.Create;
  A.Nome;
  A.Idade;
  A.endereco;
  A.altura;
  A.Free;
end.