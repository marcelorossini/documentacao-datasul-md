# Cross Segmentos - Linha Datasul - MCC - Mensagem 17.006 - Existe restrição deste ccusto no estabelecimento XX

18 de abril de 2023 às 14:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00**:00:48 min

**Ocorrência**
**No**CD1406 - Requisição/Solicitação de Compras** , ao incluir um item, ocorre a mensagem **17.006 - Existe restrição deste ccusto no Estabelecimento XX**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem é apresentada porque o **centro de custo** informado na tela do **CD1406 - Requisição/Solicitação de Compra** possui restrição no estabelecimento que está sendo incluída a solicitação de compra.

**Solução**
**É necessário alterar o**centro de custo** informado na solicitação de compra para outro que seja permitido utilizar no estabelecimento em questão ou retirar o estabelecimento da restrição do centro de custo no **prgint/utb/utb066aa.r** **\- Manutenção Centros Custo** , aba **Restrição Estabelecimento.**
