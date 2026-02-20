# Cross Segmentos - Linha Datasul - MIM - Mensagem 26.802 – Ordem já está vinculada a um embarque

7 de julho de 2025 às 17:55

_**![time.png](./imagens/b685f64f96383f20.png)**_ Tempo aproximado para leitura**: 00:01:33 min**

**Ocorrência**
No módulo **Importação** , ao tentar ajustar a classificação fiscal do item no programa **IM0100D - Atualiz Itens Nacionalização** , o Sistema retorna a mensagem **26.802 – Ordem já está vinculada a um embarque.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa**
O embarque que está sendo nacionalizado já possui ordem de compra vinculada.

**Solução**
Para que seja possível alterar o registro ajustando a classificação fiscal e salvar as informações, a ordem de compra deve ser desvinculada do embarque. Posteriormente pode-se realizar as alterações.
Outra opção, é criar uma nova ordem para ser relacionada.

O preenchimento correto do programa **IM0060 - Cotação Item Importação** deve ocorrer na criação da ordem e pedido de compra, ou seja, antes da criação do embarque.
O processo de importação consiste no seguinte passo a passo:

**CC0301 - Manutenção de Ordens de Compras:** Incluir uma ordem de compra
**OC0201 - Manutenção Cotações:** Cadastrar a cotação
**CC0300 - Manutenção de Pedidos:** Incluir o pedido de compras e vincular a ordem
**IM0060 - Cotação Item Importação:** Incluir informações de cotação de importação
**CC0305 - Emissão de Pedidos:** Imprimir pedido
**IM0040 - Processo de Importação:** Incluir um processo de importação com o número do pedido
**IM0045 - Embarques:** Incluir um embarque e vincular à ordem/parcela
**IM0055 - Acompanhamento do Embarque:** Efetivar pontos de controle
