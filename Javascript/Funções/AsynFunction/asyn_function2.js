async function soma(a,b) {
    const total = a+b;
    return total;
}

async function main() {
    try {
     const somatotal = await soma(2,5);
     console.log(`Soma Total ${somatotal.toFixed(2)}`)   
    } catch (error) {
        console.log("Erro Não foi Possivel calcular",error.message)
    }
}

main()