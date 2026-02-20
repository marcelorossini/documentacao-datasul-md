# Cross Segmentos - Linha Datasul - CFL - Parâmetros para integração de outros módulos com o Fluxo de Caixa

10 de fevereiro de 2023 às 16:43

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:03:00 min

**Dúvida**
**Quais os parâmetros para integração de outros módulos com o**Fluxo de Caixa**?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução
** Os parâmetros que devem estar marcados para integrar os módulos **Financeiros** com o **Fluxo de Caixa** estão definidos tanto no **Manutenção Parâmetros Integração Fluxo de Caixa** como nos cadastros dos módulos de origem.

1\. Manutenção **Parâmetros Integração Fluxo de Caixa - prgfin/cfl/cfl002aa.r**.**
**Nesse programa deve ser vinculado o módulo e informar se a integração será _On-Line_ ou _Batch_.

![mceclip0.png](./imagens/6caf5a442b800f6e.png)

**Parâmetros dos módulos de origem:**

**Manutenção Portadores - prgint/ufn/ufn008aa.r
**
Verificar se os campos **Atualiza PR Fluxo Caixa** e **Atualiza RE Fluxo Caixa** estão marcados para o portador do **título** ou **movimento** do **Contas a Pagar** ou **Contas a Receber** e portador vinculado a conta corrente no caso do módulo **Caixa e Bancos**

![mceclip1.png](./imagens/5b0e44567293a002.png)

**Contas a Pagar

Manutenção Espécie Documento Financeiro - prgfin/apb/apb020aa.r

**Verificar se o campo **Atualiza Fluxo Caixa** está marcado para a espécie do título.

![mceclip2.png](./imagens/847045bb2e7bf8ce.png)

**Contas a Receber

1\. Manutenção Espécie Documento Financeiro ACR - prgfin/acr/acr030aa.r
**Verificar se o campo **Atualiza Fluxo Caixa** está marcado para a espécie do título.

![mceclip3.png](./imagens/16131be3c872f297.png)

**2\. Manutenção Carteiras Bancárias - prgint/ufn/ufn012aa.r**
Verificar se os campos **Atualiza Realiz CFL** e **Atualiza Previs CFL** estão marcados para a carteira do título ou movimento.

![mceclip4.png](./imagens/70246a371c351176.png)

**Caixa e Bancos

1\. Manutenção Tipo Transação Caixa - prgfin/cmg/cmg003aa.r
**Verificar se o campo **Atualiza Fluxo Caixa** está marcado para o tipo de **transação caixa** do movimento. Essa verificação é feita clicando no botão **Modifica**.

![mceclip5.png](./imagens/0d3163116b1c8dd0.png)

**2\. Manutenção Conta Corrente - prgint/utb/utb099aa.r
** Verificar se o campo **Atualiza Fluxo Caixa** está marcado para a conta corrente. Para essa verificação clicar no botão **Modifica** e depois no botão **Caixa e Bancos**.

![mceclip6.png](./imagens/ead82a956961498a.png)

**Aplicações e Empréstimos
**
**Parâmetros Gerais APL - prgfin/apl/apl016ta.r
** Verificar se está parametrizado o campo**Dias Integr Módulos**

**![mceclip7.png](./imagens/556129b893ad27eb.png)**

**Saiba mais**
Documentação com informações que devem ser implementadas para o perfeito funcionamento do módulo **CFL - Fluxo de Caixa:[Cadastros CFL ](<https://tdn.totvs.com/display/LDT/Cadastros+-+CFL>)**
