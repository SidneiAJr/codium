async function media(n1, n2, n3) {
    return (n1 + n2 + n3) / 3;
}

async function main() {
    const resultado = await media(1, 2, 7);
    console.log(`Média é ${resultado.toFixed(2)}`); 
}

main();


