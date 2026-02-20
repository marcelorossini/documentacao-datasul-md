# Cross Segmentos - Linha Datasul - ACR - Liquidação - Erro 7734 - Data Crédito Inválida

17 de março de 2025 às 11:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**No módulo**Contas a Receber** durante a inclusão do título no lote liquidação, ocorre o erro **7734 - Data de Crédito inválida!**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) \- Versão 12

**Causa
** Esse erro ocorre pois a data de crédito informada é menor que a data da última movimentação contábil existente no título.

**Solução**
**Para verificar qual a data da última movimentação do título, acesse o programa de**Consulta Títulos/Movimentos do Contas a Receber - prgfin/acr/acr212aa.r** e clique no botão **Movimentos**.

![mceclip1.png](./imagens/65f042341b88f763.png)

Nesse título de exemplo vemos que a última movimentação ocorreu com data 24/08/2021, então novas movimentações contábeis como a liquidação, somente serão possíveis informando a data igual ou maior que essa.

Para o erro **7734** na liquidação, o mesmo refere-se a informação do campo **Crédito** destacado abaixo.

![mceclip0.png](./imagens/d50891530be0a0d3.png)
