# Manufatura - Linha Datasul - WMS - Requisição de Materiais em Depósito de WMS

10 de novembro de 2021 às 12:14

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como fazer a**Requisição de Materiais** em depósito de **WMS**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - A partir da versão 12

**Solução**
**Para realizar a**Requisição de Materiais** com o **WMS - Warehouse Management System** é necessário realizar a parametrização no **Estoque**. A opção **Integra WMS,** na aba **Geral** , no **CE0101 - Manutenção Parâmetros Estoque** , deve estar marcada. Este parâmetro irá indicar que as movimentações manuais, transferências e requisições terão impacto no **WMS** e no **Estoque**.

Caso tenha itens controlados por lote, no campo **Lote Alocação WMS,** é necessário informar código do lote genérico, que será utilizado para alocação dos itens no momento do atendimento da requisição de materiais. Este lote permitirá ao **WMS** escolher o lote mais adequado para a retirada do material.

![ce0101.png](./imagens/2913b40f445340c1.png)

A integração da requisição de materiais com o **WMS** ocorre no momento do seu atendimento, quando indicado um saldo de depósito de **WMS**.

Ao confirmar o atendimento no programa **CD1409 - Atendimento Requisição Material** , será gerado um documento de retirada no **WM0390 - Saída Manual** ,** com a quantidade informada, e a atualização do estoque da requisição de material ficará pendente até que o _picking_ seja confirmado e o documento liberado.

O documento de saída no **WM0390** , será gerado com tipo de origem **Requisição Estoque** e conterá o número da requisição que a originou.

**Saiba mais**
É possível parametrizar a liberação automática do documento ao finalizar o _picking/packing_ , para esta opção é necessário marcar a opção **Requisição Estoque** , no programa **WM0101 - Parâmetros do Sistema** , na aba **Pick/Pack**. Desta forma não é necessário acessar a rotina **WM0554 - Atendimento Requisição** para liberar os itens.
