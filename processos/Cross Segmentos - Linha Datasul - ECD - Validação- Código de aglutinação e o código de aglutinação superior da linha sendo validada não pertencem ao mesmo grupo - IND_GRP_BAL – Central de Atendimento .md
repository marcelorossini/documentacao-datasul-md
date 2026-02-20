# Cross Segmentos - Linha Datasul - ECD - Validação: Código de aglutinação e o código de aglutinação superior da linha sendo validada não pertencem ao mesmo grupo - IND_GRP_BAL

12 de fevereiro de 2024 às 16:02

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como avaliar a mensagem**O código de aglutinação e o código de aglutinação superior da linha sendo validada não pertencem ao mesmo grupo - IND_GRP_BAL** na validação do arquivo **ECD - Escrituração Contábil Digital**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**Avaliar a**Linha Posição** associada a mensagem e abrir o arquivo validado em algum editor e posicionar no número da linha indicada. Exemplo:

![j100-a1.jpg](./imagens/7bc3c2656927ccc0.jpg)

O campo**IND_GRP_BAL - Indicador de grupo do balanço** define para o registro **J100 - Balanço patrimonial** os códigos **A – Ativo** e **P – Passivo e Patrimônio Líquido** , o que causa a ocorrência da mensagem é que na mesma estrutura algumas contas são indicadas como ativo e outras como passivo.

Deve avaliar no programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)** , como foi informada a natureza das contas e efetuar a correção necessária.

A avaliação da natureza informada para a conta contábil que gerou a validação, pode ocorrer através da análise dos registros de plano de contas do arquivo **ECD** :

![j100-a2.jpg](./imagens/f304aa87753f7022.jpg)

Campo **03 - Cod Nat** , Código da natureza da conta/grupo de contas, conforme tabela publicada pelo **SPED _-_ Sistema Público de Escrituração Digital **e detalhada no artigo [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais sobre as traduções

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025279651-DS-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais-sobre-as-tradu%C3%A7%C3%B5es>)Na tela exemplo acima, na estrutura de contas do ativo, foram vinculadas contas do passivo. Avaliar correção da natureza informada ou ajustar a estrutura do plano de contas, programa **UTN080 - Plano de Contas (prgint/utb/utb080aa.r)** , botão **Estrutura**.
