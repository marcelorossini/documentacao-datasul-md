# Cross Segmentos - Linha Datasul - MPD - Alteração da alíquota de IPI nos pedidos Abertos e Atendidos Parcialmente

22 de julho de 2022 às 15:54

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:42 min

**Dúvida
** Como efetuar a alteração da alíquota de **IPI - Imposto sobre Produtos Industrializados** nos pedidos Abertos e Atendidos Parcialmente?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** Ao confirmar a atualização da alíquota de **IPI** no programa **CD0603 - Manutenção Classificação Fiscal,** é apresentado o programa **CD0603A - Dialog Manutenção Classificação** onde ao clicar no botão **Confirmar** é possível selecionar se a alteração será ou não exportada para os pedidos:

**![cd0603.png](./imagens/c96d39f02ccecd4d.png)
**

Quando o parâmetro **Possui IPI diferenciado** estiver marcado para o item no programa **CD0903 - Atualização Itens Faturamento** o Sistema não irá atualizar de forma automática a alíquota de **IPI** alterada através do programa **CD0603** nos pedidos abertos ou atendidos parciais.

O parâmetro **Possui IPI diferenciado** indica que o item poderá ter mais de uma alíquota de **IPI** e por esse motivo não ocorre a atualização automática nos pedidos abertos ou atendidos parciais através do **CD0603**.

O campo **Alíquota IPI** é habilitado para edição no **CD0903** quando o campo **Possui IPI Diferenciado** está marcado. Nesse caso é possível alterar a alíquota diretamente no programa para o item em questão e ao clicar no botão **Atualizar** é aberto o programa **CD0903A - Parâmetros Exportação** onde é possível selecionar se a alteração será ou não exportada para os pedidos.

![cd0903.png](./imagens/ea805f2afa13ef58.png)
