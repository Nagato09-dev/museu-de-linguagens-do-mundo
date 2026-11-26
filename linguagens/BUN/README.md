# Bun

**Ano de lançamento:** 2022
**Categoria:** runtime, gerenciador de pacotes, bundler e test runner para JavaScript/TypeScript

Os arquivos desta pasta usam JavaScript executável diretamente pelo Bun. O runtime também suporta TypeScript, mas estes exemplos mantêm a extensão `.js` para deixar a sintaxe explícita. Eles mostram APIs e recursos reais do runtime, sem tratar Bun como uma linguagem separada: `Bun.version`, `Bun.file`, `Bun.serve` e APIs padrão de JavaScript aparecem em conjunto.

## Conteúdo

Os dez exemplos cobrem saída, tipos, filtros, iteração, funções, objetos, leitura de arquivo, strings, recursão e `Map`. Os dez exercícios são programas independentes, cada um com uma ideia específica.

## Execução e validação

Com Bun instalado, execute um arquivo com `bun run exemplo_1.js` ou valide a pasta com `bun check`. Neste ambiente, a validação também usa a sintaxe JavaScript/TypeScript e não afirma execução quando o runtime não estiver disponível.

## Fontes

- [Bun Runtime](https://bun.com/docs/runtime)
- [Bun APIs](https://bun.com/docs/runtime/bun-apis)
- [Bun SQLite](https://bun.com/docs/runtime/sqlite)
