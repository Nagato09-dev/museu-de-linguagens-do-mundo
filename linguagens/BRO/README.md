# Bro / Zeek

**Ano de criação:** 1995 (Bro; renomeado Zeek em 2018)
**Categoria:** monitoramento e análise de tráfego de rede

Bro é o nome histórico do analisador de redes hoje chamado Zeek. Os scripts desta pasta usam a linguagem de scripts do Zeek para reagir a eventos, manter estado e produzir observações sobre conexões. A extensão moderna usada aqui é `.zeek`; ela evita duplicar os mesmos programas em `.bro`.

## Conteúdo

Os exemplos cobrem inicialização, eventos, condicionais, conjuntos de portas, funções, records, campos opcionais, strings, tabelas e geração de notices. Os exercícios são dez scripts curtos e distintos.

## Execução e validação

Execute um arquivo com `zeek arquivo.zeek` em uma instalação do Zeek. Quando um exemplo depende de eventos de tráfego, a saída só aparece ao analisar um trace ou interface apropriada. Sem um runtime de rede, a revisão permanece estática e não inventa resultados.

## Fontes

- [Zeek Scripting tutorial](https://docs.zeek.org/en/lts/tutorial/scripting/index.html)
- [Zeek Script Reference](https://docs.zeek.org/en/lts/reference/zeekscript/index.html)
- [Bro documentation archive](https://old.zeek.org/manual/2.5.5/intro/index.html)
