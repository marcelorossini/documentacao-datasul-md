# Cross Segmentos - Linha Datasul - MRE - Mensagem 1.836 – Tipo de controle de estoque do item requer quantidade 0 ou 1

27 de dezembro de 2021 às 16:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:22 min

**Ocorrência
** Ao digitar uma **Nota Fiscal** no **Recebimento** , ao incluir o item, é mostrada a mensagem**1.836: Tipo de controle de estoque do item requer quantidade 0 ou 1.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem que está sendo apresentada **1.836 - Tipo de controle de estoque do item requer quantidade 0 ou 1,** ocorre em virtude do **Tipo de Controle de Estoque do Item**.

**Solução
** O **Controle Físico de Estoque de Itens** por **Número de Série** visa oferecer condições de se manter controle específico das unidades disponíveis em estoque, dos materiais parametrizados com este atributo.

Em termos de Sistema, a principal diferenciação deste tipo de item para os demais **Tipos de Controle de Estoque Físico** , **Serial, Lote e Referência** é que este item vai aceitar armazenamento de apenas **Uma Unidade** para cada **Número de Série** existente.

As próprias movimentações deste tipo de item envolvendo estoque, serão de apenas uma unidade para cada **Número de Série** , seja na compra, armazenamento, transferência, venda, etc.

**Saiba mais
** Procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
