# Cross Segmentos - Linha Datasul - ACR - Títulos do Contas a Receber estão com data do Fluxo diferente do Vencimento

4 de abril de 2025 às 13:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Dúvida**
**Por que alguns**Títulos** do **Contas a Receber** ficam com data do **Fluxo** diferente do **Vencimento** calculado pela condição de pagamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Esta situação ocorre quando no cadastro**Estabelecimento Contas a Receber - prgfin/acr/acr009aa.r** o parâmetro **Consid Atraso Médio** está selecionado, onde determina que o atraso médio do cliente é considerado para o cálculo da **Data Fluxo** enviada para o módulo de **Fluxo de Caixa**.


![mceclip0.png](./imagens/1bed77a9426a19d0.png)

![mceclip1.png](./imagens/e766bb2a8d118c9c.png)

O campo **Considera Float** também será utilizado para calculo do Fluxo de caixa.

Poderá ocorrer em alguns casos o **erro 564 -**Data de Fluxo deve ser maior que Data de Emissão** , quando a data calculada do fluxo ficar menor que a data de emissão do título.

**Importante**
Se os parâmetros forem alterados, o calculo será realizada sem o **Atraso Médio** ou **dias** **Float** para os títulos implantados após a alteração.
As datas dos títulos existentes poderão ser alteradas através do programa **Alterar Título/Movimento do Contas a Receber - prgfin/acr/acr009aa.r**.
