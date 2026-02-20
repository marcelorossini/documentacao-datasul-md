# Cross Segmentos - Linha Datasul - MEX - Mensagem 17336 - Item do pedido possui relacionamento ativos com ProcExp

7 de junho de 2021 às 11:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Ocorrência**
**Ao tentar modificar, excluir ou cancelar o pedido ocorre a mensagem**17336 - Item do pedido possui relacionamento ativos com ProcExp**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões

**Causa
** A mensagem ocorre porque o pedido já está vinculado em um processo de exportação.

**Solução**
**Para que seja possível manipular o pedido é necessário acessar o programa**EX0190 - Relacionamento Processo Exportação** e na pasta **Pedido Venda** desvincular o pedido de venda no botão **Relacionamento**.

![01.jpg](./imagens/845b01c3d08c9377.jpg)
