# RH - Linha Datasul - MPE - Como começar a utilizar a compensação automática de banco de horas

19 de maio de 2025 às 14:36

![time.png](./imagens/a0292d1562dd1afa.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como começar a utilizar a compensação automática de banco de horas ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Para começar a utilizar a compensação automática de banco de horas, deixando de gerar **horas extras** , e passando a gerar lançamentos positivos e negativos de banco, deverá fazer a manutenção no **PE0180 - Manutenção Categoria Ponto Eletrônicos** , pasta **Bco Horas** , **marcando** os campos **Hora Compensada Automática, Compensa hrs positivas e Compensa hrs negativas.**

Após fazer essas alterações deverá executar os programas **PE2220 - Elimina Cálculo Ponto Eletrônico e** **PE2200 - Cálculo Ponto Eletrônico** para todo período ponto atual.

**Importante
** As demais configurações necessárias para utilizar o banco de horas devem ser verificadas no artigo:
[RH - Linha Datasul - MPE - Parametrização do Banco de Horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027519652-RH-Linha-Datasul-MPE-Parametriza%C3%A7%C3%A3o-do-Banco-de-Horas>)

**Mais informações
** Para maiores detalhes sobre processo de banco de horas acesse os links:**
**[RH - Linha Datasul - MPE - Quais os tratamentos disponíveis para Banco de Horas no Sistema](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004265152-RH-Linha-Datasul-MPE-Quais-os-tratamentos-dispon%C3%ADveis-para-Banco-de-Horas-no-Sistema>)
[RH - Linha Datasul - MPE - Como parametrizar para que o Sistema considere as duas primeiras horas realizadas a mais para banco de horas e as demais como hora extra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025837271-RH-Linha-Datasul-MPE-Como-parametrizar-para-que-o-Sistema-considere-as-duas-primeiras-horas-realizadas-a-mais-para-banco-de-horas-e-as-demais-como-hora-extra>)
[RH - Linha Datasul - MPE - Fechamento do Banco de Horas pelo PE4300](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004266812-RH-Linha-Datasul-MPE-Fechamento-do-Banco-de-Horas-pelo-PE4300>)
