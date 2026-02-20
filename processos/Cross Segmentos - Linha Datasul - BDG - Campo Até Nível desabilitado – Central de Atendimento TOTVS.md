# Cross Segmentos - Linha Datasul - BDG - Campo Até Nível desabilitado

23 de julho de 2021 às 10:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
Por quê ao marcar a opção **Bloqueia Movimentações sem Orçamento** , o campo **Até Nível** fica **desabilitado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Solução**
**O campo**Até Nível **fica **desabilitado** quando a opção **Bloqueia Movimentações sem Orçamento **for** marcada**, pois a parametrização indica que deve ocorrer o bloqueio quando a conta contábil do movimento não possuir valor de orçamento e o Sistema não realiza a busca do orçamento nas contas sintéticas.

No programa **BDG000TA - Atualiza Parâmetros Gerais BGC (prgfin/bdg/bdg000ta.r)** , o campo **Bloqueia Movimentações sem Orçamento** quando **marcado** , determina que as contas contábeis sem vínculo ao orçamento da empresa, serão consideradas no controle do **BGC - Execução Orçamentária** , ou seja, mesmo não existindo na planilha de orçamento, a conta será considerada no controle orçamentário gerando mensagem de bloqueio na movimentação. Com esse campo **desmarcado** , apenas serão controladas as contas vinculadas ao orçamento. As demais contas terão suas movimentações **liberadas**.

O campo**Até Nível** , o Sistema permite definir a quantidade de níveis na estrutura de contas, que é utilizado para verificar o orçamento informado em contas contábeis sintéticas.

![1.png](./imagens/38c906f7d8401397.png)

**Saiba mais**
Acessar documentação relacionada:
[Cross Segmentos - Linha Datasul - BDG - Orçamento em conta contábil sintética](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055361693-DS-BDG-Or%C3%A7amento-em-conta-cont%C3%A1bil-sint%C3%A9tica>)
