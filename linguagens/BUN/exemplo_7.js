async function lerManifesto(caminho) {
  try {
    return await Bun.file(caminho).text();
  } catch (erro) {
    console.error("Falha ao ler arquivo:", erro);
    return "";
  }
}

console.log(await lerManifesto("package.json"));
