# Cross Segmentos - Linha Datasul - MCE - Geração de ficha de inventário com localização diferente para um mesmo item

28 de julho de 2021 às 18:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Geração de ficha de inventário com localização diferente para um mesmo item.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Quando ocorre a situação de gerar fichas de inventários com localizações diferentes para um mesmo item, mas ao atualizar o inventário foi considerada apenas uma localização, informamos que isso ocorre quando o item foi movimentado no estoque para várias localizações e hoje está parametrizado para trabalhar com **Localização Única** no **CD0140 -** **Manutenção Itens X Estabelecimento Materiais**. Ao gerar as fichas de inventário a geração considera todos os registros de localizações, se existentes no estoque, só que ao atualizar o inventário devido o parâmetro do item estar definido como Localização Única o movimento de atualização ocorre somente para a localização padrão do item, acarretando em problemas no movimento do estoque.

**Para ajustar a situação ocorrida, sugerimos duas alternativas:**
Uma delas é desatualizar o Inventário **CE0711 **\- **Eliminação Movimento Inventário** , eliminar as fichas **CE0707** \- **Eliminação Registros Inventário** , desmarcar o parâmetro de Localização Única do item **CD0140** , efetuar novamente o inventário para o item. Serão geradas fichas para cada localização existente no estoque, assim será possível zerar os saldos das localizações indevidas e manter o saldo correto para a localização padrão do item, depois voltar o parâmetro para **Localização Única**.
A outra alternativa é alterar o parâmetro do item para não trabalhar com **Localização Única** , efetuar a transferência **CE0206** -**Transferência Depósitos** , do saldo das localizações indevidas para a localização padrão do item, atualizar o inventário e depois voltar o parâmetro para **Localização Única**.
Sugere-se que ao parametrizar um determinado item de estoque para ter **Localização Única** , certificar-se de que não há movimentos gravados para localizações diferentes da**Localização Padrão**.
Caso desejar atualizar considerando todas as localizações será necessário marcar o parâmetro **Várias localizações** **para itens com Loc. Única** no **CE0712C - Parâmetros** do**CE0712 - Digitação Inventário.**

![Param.png](./imagens/68ccfdc941ff7c2d.png)

![1_Contagem.png](./imagens/d90bf2134bb0ef79.png)
