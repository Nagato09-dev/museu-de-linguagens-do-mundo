function media(valores) {
  return valores.reduce((total, valor) => total + valor, 0) / valores.length;
}

console.log(media([8, 9, 10]));
