# BitBake

BitBake é o mecanismo de execução de tarefas usado pelo OpenEmbedded e pelo Yocto Project. Seus arquivos de receita normalmente usam `.bb` e combinam metadados (`SUMMARY`, `LICENSE`, `SRC_URI`), expansão de variáveis, tarefas `do_*`, dependências e classes.

## Conteúdo

- `exemplo_1.bb` a `exemplo_10.bb`: receitas com metadados, arquivos locais, tarefas de compilação/instalação, dependências, `inherit`, operadores de expansão e variantes.
- `exercicio_1.bb` a `exercicio_10.bb`: receitas pequenas para praticar as construções básicas.

Os arquivos seguem o [manual oficial de metadados do BitBake](https://docs.yoctoproject.org/bitbake/bitbake-user-manual/bitbake-user-manual-metadata.html) e as convenções de [criação de receitas do Yocto Project](https://docs.yoctoproject.org/dev-manual/new-recipe.html). São exemplos didáticos e não prometem fontes locais que não estão incluídas na pasta. O executável `bitbake` não estava disponível no ambiente, portanto a validação foi estrutural.
