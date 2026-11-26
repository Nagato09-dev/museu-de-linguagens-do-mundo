const frequencias = new Map();
for (const palavra of ["bun", "Bun", "runtime"]) {
  const chave = palavra.toLowerCase();
  frequencias.set(chave, (frequencias.get(chave) ?? 0) + 1);
}
console.log(Object.fromEntries(frequencias));
