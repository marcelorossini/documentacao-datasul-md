# Cross Segmentos - Linha Datasul - FGL - Novo Cenário Contábil ajuste dos saldos

23 de junho de 2022 às 08:10

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:50 min** _
**
**_**Dúvida**
**É possível criar um**novo cenário** depois da existência de movimentação na **Contabilidade**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** No módulo **FGL-Contabilidade Fiscal** é possível criar um**novo** **cenário** , mesmo já existindo movimentação contábil. Ver no tópico **Saiba mais** , artigo que detalha procedimentos de definição de **novo cenário.**

Como o controle dos saldos é feito também por **cenário** , é necessário efetuar ajustes nos saldos contábeis após criação do **novo cenário**. Os processos para ajustes são:

  * Verificação dos Saldos:**FGL323 - Relatório de Verificação de Saldos (prgfin/fgl/fgl323aa.r)** ;
  * Ajuste dos Saldos Contábeis: **FGL730 - Recomposição de Saldos (prgfin/fgl/fgl730aa.r)**.


Artigo relacionado: [Cross Segmentos - Linha Datasul - FGL - Recomposição dos Saldos Contábeis

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-DS-FGL-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)Após a recomposição efetuada, se os saldos do **novo cenário** apresentarem divergências com o outro existente, através do **FGL304AD - Relatório Razão Contábil (prgfin/fgl/fgl304ad.r)** avaliar se não existem lançamentos contábeis não considerados no **novo cenário**. Isto ocorre quando para o lançamento contábil foi informado o **Cenário** :

![fgl702-cenario-inf.jpg](../imagens/c117983904a94609.jpg)

Para que o lançamento seja considerado na composição de saldos do **novo cenário** , os lotes cujos lançamentos estão vinculados a código de cenário devem ser duplicados. Os programas para a duplicação são:

  * **DCF702 - Exportação Lotes Layout EMS (prgint/dcf/dcf702aa.r)**
  * **DCF704ZA - Importação Lotes Contábeis (prgint/dcf/dcf704za.r)**


Artigo Relacionado: [Cross Segmentos - Linha Datasul - FGL - Layout para Importação de Lançamentos Contábeis
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-DS-FGL-Layout-para-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Cont%C3%A1beis>)
Após a exportação dos lotes, alterar a informação de **cenário** do arquivo para o código do **novo cenário**. Depois realizar a importação dos lotes pelo programa **DCF704**. Com a importação finalizada, os saldos serão ajustados e o relatório **Razão** listará os lançamentos para o **novo cenário**.

Se o objetivo é utilizar o **novo cenário** a partir de um período, os ajustes dos saldos podem ocorrer através da inclusão de um lançamento com os valores dos saldos iniciais.

**Saiba mais**
**[Cross Segmentos - Linha Datasul - FGL - Criar Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040114434-DS-FGL-Criar-Cen%C3%A1rio-Cont%C3%A1bil>)
