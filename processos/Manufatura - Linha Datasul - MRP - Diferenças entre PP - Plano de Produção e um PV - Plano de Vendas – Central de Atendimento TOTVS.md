# Manufatura - Linha Datasul - MRP - Diferenças entre PP - Plano de Produção e um PV - Plano de Vendas

8 de novembro de 2022 às 15:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Quais as diferenças entre um**PP** \- **Plano de produção** e um**PV - Plano de Vendas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Quando trabalhamos com um plano do tipo**PP** estamos informando ao planejamento que, para os itens de nível **zero** , **NMB - Nível mais baixo igual a 0** , a quantidade informada no plano deverá ser atendida independentemente da quantidade dos pedidos, saldos em estoque ou ordens confirmadas. Isto é, em um plano **PP** se a quantidade informada no plano **CD0301 - Programa Atualização Plano de Produção Vendas** , é de 100 peças, exatamente 100 peças que serão produzidas no período.

Já em um plano **PV** , considera-se como necessidade, a maior quantidade entre a carteira de pedidos e a informada no plano, descontando o saldo em estoque e ordens em andamento dando como resultado a quantidade a ser produzida.

Em um plano **PP** , somente os itens de **NMB =** **0** serão calculados de forma diferente, onde demandas provenientes de pedidos de venda ou estoque de segurança serão consideradas, mas o item só terá ordem planejada para as quantidades digitadas no plano.

Os itens com nível maior que **zero** ,**semi acabados** ou **comprados** são tratados como **PV** , isto é, as quantidades informadas no plano são comparadas com a carteira de pedidos e é produzido a maior quantidade.
