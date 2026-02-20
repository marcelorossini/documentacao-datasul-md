# Cross Segmentos - Linha Datasul - MRE - Mensagem 2 - Não encontrado Depósito para a chave informada

2 de dezembro de 2021 às 10:03

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min

**Ocorrência
** Ao lançar uma nota no **Recebimento** , ocorre a mensagem **2 - Não encontrado Depósito para a chave informada.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre quando não foi encontrado um **Depósito** relacionado ao **Item** da **Nota Fiscal.

Solução
**Deve-se verificar as seguintes informações:

  * Se existe **Depósito** informado no programa **CD0140 - Manutenção Item x Estab Materiais** ;
  * Se existe **Depósito** informado no programa **CD0138 - Manutenção Itens Materiais** ;
  * Se existe **Depósito** padrão informado no programa **CE0101 - Manutenção Parâmetros Estoque** ;
  * No programa **CQ0113 - Manutenção Itens Controle Qualidade** verificar se o item sofre **CQ - Controle de Qualidade** , caso sim, verificar o depósito de **CQ** no programa **CD0602 - Manutenção Estabelecimentos** ;
  * Verificar se há **Ordem de Compra** e se há **Depósito** informado na **Ordem de Compra**.
