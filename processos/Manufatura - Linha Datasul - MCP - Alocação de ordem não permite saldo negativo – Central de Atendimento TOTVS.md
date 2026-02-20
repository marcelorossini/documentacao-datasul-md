# Manufatura - Linha Datasul - MCP - Alocação de ordem não permite saldo negativo

3 de novembro de 2021 às 10:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que o programa**CP0315 - Alocação Ordem Produção** não permite saldo negativo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução**
**O programa**CP0315** , realmente não permite que os itens a serem alocados tenham este tipo de parametrização, pois esta parametrização é geralmente atribuída aos itens que estão em falta no estoque e não faz sentido para o Sistema alocar um item que está sem saldo em estoque, o programa simplesmente barra a alocação.

Mas esta situação pode ser contornada pelo programa **CP0319**\- Manutenção Alocação** , onde é possível alocar manualmente cada reserva da ordem de produção, e portanto, para o item que não tem saldo em estoque não deve ocorrer a alocação. Com isso a maioria das reservas podem ficar alocadas para a ordem de produção.
