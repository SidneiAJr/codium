program POO;              // Nome do programa
{$mode objfpc}            // Ativa o modo Object Pascal, que permite usar class

type                      // Seção onde declaramos os tipos
  TAnimal = class         // Classe base (o T é uma convenção para "Type")
    procedure Falar; virtual;   // virtual: as classes filhas podem sobrescrever
    procedure Andar; virtual;   // Também pode ser sobrescrito
  end;                    // Fim da declaração de TAnimal

  TCachorro = class(TAnimal)    // TCachorro herda de TAnimal
    procedure Falar; override;  // override: substitui o Falar do pai
  end;                    // Fim da declaração de TCachorro

// Abaixo vêm as implementações dos métodos declarados acima

procedure TAnimal.Falar;  // Falar genérico de um animal
begin
  writeln('...');         // Escreve na tela e pula uma linha
end;

procedure TAnimal.Andar;  // Andar, herdado pelo cachorro
begin
  writeln('Andou...');
end;

procedure TCachorro.Falar;  // Falar específico do cachorro
begin
  writeln('Au au');
end;

var                       // Seção de variáveis
  A: TAnimal;             // Variável do tipo da classe base

begin                     // Início do programa principal
  A := TCachorro.Create;  // Cria um cachorro e guarda em A (:= é atribuição)
  A.Falar;                // Polimorfismo: imprime "Au au", pois o objeto é um cachorro
  A.Andar;                // Herança: usa o método de TAnimal
  A.Free;                 // Libera a memória do objeto
end.                      // O ponto marca o fim do programa