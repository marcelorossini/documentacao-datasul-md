# Cross Segmentos - Linha Datasul - MFT - Erro 17.006 - Nota Fiscal de Exportação não possui Processo de Exportação

19 de julho de 2021 às 15:10

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:20 min**
**
**Ocorrência**
**Ao atualizar a nota fiscal através do programa**FT0603 - Atualização Contas a Receber** ocorre o erro **17.006 - Nota Fiscal de Exportação não possui Processo de Exportação**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** A validação só ocorre quando utiliza o módulo de **Exportação** e a nota fiscal gerada está sem o processo de exportação vinculado.

**Solução**
**Quando é emitida uma nota de exportação com o módulo implantado, deve-se utilizar Pedido de Venda. Ou seja, o correto é gerar as notas através dos programa**FT4001 - Cálculo de Embarques** e **FT4002 - Faturamento de Pedidos**. Ao gerar a nota através do programa**FT4003 - Cálculo de Notas Fiscais** , não é validado se foi informado ou não um número de processo de exportação, que é informação necessária.

O **FT4003** não bloqueia a geração da nota se o usuário deixou o processo de exportação em branco, como é feito nos demais programas. Mas ainda assim, vai apresentar uma mensagem de alerta ao prosseguir com a digitação da nota:

![01.jpg](./imagens/34e23b4f7c70a87d.jpg)


Se a nota foi gerada através do **FT4003** sem o processo de exportação, para conseguir integrar a nota através do **FT0603** , é necessário desmarcar o parâmetro **Impede Faturamento Pedido de Venda sem Processo Exp** no programa **EX0180 - Parâmetros de Exportação**. Depois que integrar a nota, volte a marcar o parâmetro como estava inicialmente.
Esse parâmetro controla justamente a fatura das notas de exportação por **Processo de Exportação** , e quando não existe processo relacionado, ocorre o erro reportado.

Outra alternativa para não ter que alterar o parâmetro, é a de implantar o título manualmente no **Contas a Receber** e executar o programa **spp\ftp\spft1464.r** para alterar a _flag_ de integração da nota no **Faturamento** para **S**.
