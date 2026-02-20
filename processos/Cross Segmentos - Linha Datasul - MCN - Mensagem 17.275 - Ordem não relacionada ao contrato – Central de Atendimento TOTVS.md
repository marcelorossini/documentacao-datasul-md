# Cross Segmentos - Linha Datasul - MCN - Mensagem 17.275 - Ordem não relacionada ao contrato

22 de abril de 2025 às 14:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:07 min

Ocorrência
**No módulo de **Contratos** , ao tentar relacionar uma ordem de compra em um contrato ocorre o erro: **17.275 - Ordem não relacionada ao contrato,** informando que a ordem de compra não pode ser relacionada ao contrato.**

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

Causa
**Esse erro ocorre porque há alguma divergência entre o contrato e a ordem de compra, ou o contrato não está vigente ou emitido. O item também precisa estar emitido.
**
Solução
**Seguem pontos que devem ser verificados:

  * Programa **CN0201 - Manutenção Contratos:
** Se o contrato prevê o estabelecimento informado na ordem de compra \- na pasta **Estabelec.**


  * Programa **CN0201A - Manutenção Contratos:
** A data de validade do contrato na pasta **Contrato 1** : a mesma deve estar dentro da validade e o contrato com situação **Emitido** na pasta em questão.


  * Programa **CN0201C - Manutenção Itens Contrato:**
Verificar a situação do item do contrato na segunda pasta **Item** , tanto o contrato quanto o item devem estar com a situação **Emitido.**
**O tipo de controle do item no contrato na segunda pasta**Item** , se é ordem, programação ou medição.
Para relacionar a ordem ao contrato o contrato deve ser controlado por **Ordem.**
O limite de valor na pasta**Cond. Com.** : **Preço Unit Final** x a quantidade no programa **CC0301 - Manutenção Ordens.**
O **limite de quantidade** na pasta**Cond. Com**.: quantidade do **CC0301 - Manutenção Ordens.**


  * Programa **CC0301 - Manutenção Ordens** :
Verificar se as datas de entrega das parcelas da ordem de compra estão dentro no período de validade do contrato no **CN0201A - Manutenção Contratos.**


  * Programa **CN0603 - Consulta Saldos Contratos/Itens:
** Se há saldo em quantidade e valor para ser consumido.


  * Programa **CC0105 - Manutenção Itens Fornecedor** :
Se o fornecedor está **Inativo** : modificar o item e verificar na pasta **Item**.


  * Programa **CD0401 - Manutenção Itens Fornecedor** :
Se está com **Restrição para Compras** : na pasta **Situac**.
