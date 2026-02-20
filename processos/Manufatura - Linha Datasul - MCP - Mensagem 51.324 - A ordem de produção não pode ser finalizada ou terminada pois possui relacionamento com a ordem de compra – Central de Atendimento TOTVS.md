# Manufatura - Linha Datasul - MCP - Mensagem 51.324 - A ordem de produção não pode ser finalizada ou terminada pois possui relacionamento com a ordem de compra

23 de dezembro de 2021 às 15:46

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar alterar a ordem de produção, ocorre a mensagem **51324 - A ordem de produção não pode ser finalizada ou terminada pois possui relacionamento com a ordem de compra.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre, pois há uma ordem de compra vinculada à ordem de produção com situação diferente de **Eliminada** ou **Recebida**.

**Solução
** Esta mensagem será exibida quando a ordem estiver sendo alterada para **Finalizada** ou **Terminada** na rotina **CP0301** **\- Manutenção Ordem Produção** , e possuir ordem de compra vinculada que esteja em situação diferente de **Eliminada** ou **Recebida** e o tipo desta ordem de produção for **Externa** ou **Interna/Externa**.

Desta forma não ocorrerá de a **Ordem de Produção** ser alterada para **Finalizada** e a **Ordem de Compra** relacionada ficar em aberto.

Para corrigir a situação, é necessário eliminar a ordem de compra no **CC0300 - Manutenção de Pedidos**. No programa **CP0507 - Relacionamentos Ordem** , ao posicionar a ordem, na aba **Ordem Compra** , é possível identificar o número da ordem de compra para poder alterar a situação dela.
