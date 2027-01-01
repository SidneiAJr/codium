class aluno{
  constructor(nome,idade,endereco){
    this.nome = nome
    this.idade = idade
    this.endereco = endereco
  }    
  Apresentar(){
    console.log(`Aluno com Nome ${this.nome} Idade ${this.idade} mora em ${this.endereco}`)
  }
}

const aluno1 = new aluno(vapo,22,teste);
aluno.Apresentar();


