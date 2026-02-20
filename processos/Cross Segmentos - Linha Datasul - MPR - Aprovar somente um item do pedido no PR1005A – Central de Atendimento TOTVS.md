# Cross Segmentos - Linha Datasul - MPR - Aprovar somente um item do pedido no PR1005A

22 de março de 2022 às 14:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como aprovar somente um item do pedido no**PR1005A - Avaliação Preços Pedido**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Preço de Venda (MPR) – Todas as versões

**Solução**
**Para aprovar parcialmente os itens de um pedido no módulo de**Administração de Preço de Venda** :

1\. Clicar no botão **Itens** no programa **PR1005A** , selecionar o item desejado e transferir o mesmo para o quadro **Sit.Preço: Aprovados:**

![image2018-4-25_10-56-51.png](./imagens/8324b7e7ee01bbca.png)

2\. Após esse procedimento, no programa **PR1005A** a situação do preço do item é alterada para **Aprovado Parcial** :

![image2018-4-25_10-57-26.png](./imagens/3dbbaca161238465.png)

Apesar de ser possível efetuar a liberação parcial do item no **PR1005A** , outras rotinas realizam as próprias validações e bloqueiam o pedido por conta do mesmo não estar totalmente aprovado.

**Importante
** Para que o botão Itens esteja habilitado no **PR1005A,** é necessário que no programa **PR0301 - Manutenção Parâmetros Preços Venda** o parâmetro **Item Pedido** esteja marcado na guia **Cálculos**.**
**
