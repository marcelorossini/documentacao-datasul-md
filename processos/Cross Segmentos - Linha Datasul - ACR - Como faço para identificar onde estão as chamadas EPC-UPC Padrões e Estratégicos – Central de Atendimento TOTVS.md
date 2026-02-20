# Cross Segmentos - Linha Datasul - ACR - Como faço para identificar onde estão as chamadas EPC/UPC Padrões e Estratégicos

4 de setembro de 2023 às 08:15

**![time.png](../imagens/a897a83a30188d29.png)** Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida
** Como faço para identificar onde estão as chamadas **EPC/UPC** padrões e estratégicos do **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para que seja possível identificar onde estão as chamadas**EPC/UPC Padrões do Contas a Receber** , basta acessar o programa **Manutenção de Programa - men/men012aa.r** , informar o programa que deseja-se descobrir onde estão as chamadas **EPC/UPC** , por **exemplo** bas_operac_finan_acr_estorno, e no campo **Programa UPC** informar o programa **prgint/ufn/ufn803aa.r**. Feito isso, irão aparecer mensagens identificando o tipo de evento e o momento das chamadas **UPC/EPC**.

![](../imagens/9eaed2ffe1af4c7c.png)

Para que seja possível identificar onde estão as chamadas **EPC/UPC Estratégicas do Contas a Receber** , basta acessar o programa **Manutenção de Programa - men/men012aa.r** , informar o programa que deseja-se descobrir onde estão as chamadas **EPC/UPC** , e no campo **Programa UPC** informar o programa **prgint/ufn/ufn803aa.r**. Feito isso, irão aparecer mensagens identificando o tipo de evento e o momento das chamadas **UPC/EPC**. Estes programas identificadores se encontram na seguinte estrutura em sua base:

![](https://totvssuporte.zendesk.com/attachments/token/TSq4iJYMQsgf6sD1bdZS6ZqKD/?name=image.png)
