# CD0138 - Manutenção Itens Materiais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  CD0138 - Manutenção Itens Materiais
**Situação:**|  O sistema permite o cadastro de um item de debito direto controlado por lote. Esta situação esta impactando diretamente no faturamento nas notas fiscais de transferências.
**Solução:**|  Foi efetuada alteração no programa Manutenção Itens Materiais (CD0138), para que quando for alterado o tipo de controle do item para “Debito Direto”, o sistema verifique o controle de estoque, caso não seja do tipo serial, deverá apresentar uma mensagem para impedir o usuário de realizar a alteração.
**Chamado:**|  TTA271
**Versões/Release:**|  12.1.8
