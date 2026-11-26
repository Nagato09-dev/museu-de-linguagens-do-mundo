# Bison

Bison é um gerador de analisadores sintáticos mantido pelo projeto GNU. Um arquivo `.y` descreve uma gramática livre de contexto e pode conter prólogo em C, declarações de tokens, regras entre os marcadores `%%` e epílogo em C. O Bison gera o parser; normalmente um lexer (por exemplo, Flex ou uma função `yylex`) fornece os tokens.

## Conteúdo

- `exemplo_1.y` a `exemplo_10.y`: gramáticas pequenas para expressões, listas, chamadas, atribuições, condicionais, tipos e estruturas.
- `exercicio_1.y` a `exercicio_10.y`: especificações graduais para ampliar as gramáticas com novas regras e ações.

Os exemplos usam a sintaxe documentada pelo [manual oficial do GNU Bison](https://www.gnu.org/software/bison/manual/bison.html). Cada arquivo é uma unidade de gramática; para gerar e compilar um parser completo ainda é necessário fornecer um lexer e, quando aplicável, ligar as rotinas C usadas pelas ações. O executável `bison` não estava disponível neste ambiente, portanto a validação foi estrutural e por revisão da sintaxe.
