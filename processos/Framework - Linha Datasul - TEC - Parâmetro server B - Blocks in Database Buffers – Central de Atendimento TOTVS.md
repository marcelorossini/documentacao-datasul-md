# Framework - Linha Datasul - TEC - Parâmetro server B - Blocks in Database Buffers

19 de setembro de 2022 às 08:13

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:01:34 min**
**
**Dúvida**
**Qual a função do parâmetro _server_ **B - Blocks in Database Buffers**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**O parâmetro**-B** é utilizado para especificar a quantidade de memória a ser utilizada como _cache_ de dados. Nele é informada a quantidade de blocos de dados e índices que serão armazenados em memória. Logo, a quantidade de memória utilizada dependerá também do tamanho do bloco definido no banco de dados.

Por exemplo, se o tamanho de bloco for 8 _kilobytes_ e a quantidade informada neste parâmetro for 10.000, teremos:
[code]
    8.192 * 10.000 = 81.920.000 _bytes_ de memória utilizados para _cache_ , ou aproximadamente 80 _megabytes_.
[/code]


Ele é definido no _scripts_ de carga dos bancos.

Esse valor pode ser alterado de forma online:
[code]
    proutil nomedobanco -C increaseto -B novo_valor
[/code]


**Importante**
Quando um banco de dados é iniciado/carregado, vai usar da memória livre e vai adicionar na memória _shared_.

**Saiba mais
** Seguem alguns artigos da **Progress OpenEdge** trazendo informações detalhadas referente o parâmetro **-B** :
[What value should -B be set to?
](<https://knowledgebase.progress.com/articles/Article/P24981>)[What is the amount of shared memory represented by each unit of the database startup parameter (-B)](<https://knowledgebase.progress.com/articles/Article/P23054>)
