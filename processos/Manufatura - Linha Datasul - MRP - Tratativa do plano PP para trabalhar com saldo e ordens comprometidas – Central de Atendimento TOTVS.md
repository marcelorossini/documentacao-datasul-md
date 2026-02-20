# Manufatura - Linha Datasul - MRP - Tratativa do plano PP para trabalhar com saldo e ordens comprometidas

11 de agosto de 2023 às 18:26

![time.png](./imagens/c30b9a4f8d3ab6fe.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como o plano do tipo**PP -**Plano de Produção** trabalha com **saldo estoque** e **ordens comprometidas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Quando é cadastrado um plano de produção no programa **CD0301 - Atualização Plano Produção/Previsão Vendas** com o tipo **PP** , o planejamento não considera as ordens de produção dos produtos acabados, que são os itens com **NMB - nível mais baixo** igual a 0, bem como os saldos em estoques.

É importante saber que neste caso o cálculo do planejamento não irá reprogramar as ordens de produção e nem abater o saldo em estoque do que foi digitado no plano para ser produzido. Logo, independente de ordens comprometidas e saldo disponível, **o cálculo irá sugerir exatamente a produção do que foi digitado no plano**.

**Importante**
Para os demais itens com nível mais baixo diferente de zero ou itens comprados independente do nível, apesar do plano ser **PP** , estes serão calculados como se fosse um plano **PV - Previsão de Vendas**.
