# Cross Segmentos - Linha Datasul - MOE - Mensagem - 27.979 - Data e Quantidade não podem ser alteradas

18 de abril de 2024 às 12:02

**![time.png](./imagens/5584aa37b8084e9d.png)** Tempo aproximado para leitura: **00:00:29 min

Ocorrência
**Na rotina**OE3000 - Geração Ordens de Compras** ao alterar a quantidade ou data da necessidade de compras, ocorre a mensagem:**27979 - Data e quantidade não podem ser alteradas.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MOE**) - Versão 12**

Causa
** No programa **OE1000 - Parâmetros Aprovação e Geração de Ordens** existe o campo **Altera Necessidade Geração Ordem Compras** , que não está marcado, dessa forma gerando a mensagem**.**

Solução**
Basta acessar o programa **OE1000** e marcar o campo **Altera Necessidade Geração Ordem Compras** que será possível alterar a quantidade e a data de entrega no **OE3000** , antes gerar a ordem.
