# Cross Segmentos - Linha Datasul - FAS - Devolução de peça cadastrada como Incorporação

2 de junho de 2021 às 18:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:20 min**
**
**Dúvida**
**Item comprado foi devolvido. Como desfazer a implantação de uma Incorporação no**FAS - Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Para eliminar a incorporação, todos os registros de cálculo e movimentações posteriores devem ser desfeitos.
Se contabilizado, necessário desfazer a contabilização dos registros a partir da implantação da incorporação.
Respeitando as condições acima, a eliminação da incorporação é permitida pelo programa **FAS715 - Incorporação de Bem (prgfin/fas/fas715aa.r).**

Se não for possível o cancelamento da contabilização, pode optar pelo ajuste dos registros no ativo fixo.
Como efetuar os ajustes somente no ativo fixo observar orientações existentes no artigo [DS - FAS - Não integrar ajustes do módulo com a contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972-DS-FAS-N%C3%A3o-integrar-ajustes-do-m%C3%B3dulo-com-a-contabilidade?source=search>). Os ajustes na contabilidade devem ocorrer através de  lançamento manual, conforme orienta o artigo [DS - FGL - Lançamentos diretos na Contabilidade.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-DS-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>)

Outras possibilidades de ajuste:
\- optar em fazer a inclusão de uma incorporação negativa no valor da incorporação que deseja excluir;
\- efetuar a baixa parcial do valor da incorporação. Neste caso o valor de uma baixa parcial irá ocorrer de forma proporcional ao valor do bem e valores das incorporações existentes. O Sistema não permite baixas por incorporação;
\- baixar todo o bem e efetuar nova implantação como bem já imobilizado: [DS - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-DS-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o?source=search>)

**Saiba mais**
[DS - FAS - Alteração do valor do bem patrimonial e incorporação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052749414-DS-FAS-Altera%C3%A7%C3%A3o-do-valor-do-bem-patrimonial?source=search>)
[DS - FAS - Baixa Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-DS-FAS-Baixa-Bem-Patrimonial?source=search>)
