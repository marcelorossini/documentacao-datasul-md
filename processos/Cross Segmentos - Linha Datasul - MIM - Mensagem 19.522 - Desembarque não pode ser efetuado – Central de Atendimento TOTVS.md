# Cross Segmentos - Linha Datasul - MIM - Mensagem 19.522 - Desembarque não pode ser efetuado

8 de novembro de 2024 às 17:21

![time.png](./imagens/fb857713c624d097.png) Tempo aproximado para leitura: **00:01:08 min

**Ocorrência**
**No**IM0100 - Nacionalização/Gerac. Doctos Entrada** , ocorre o erro **19.522 - Desembarque não pode ser efetuado. Desembarque não pode ser efetuado, pois o lote ou número de série dos itens não foram informados.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** O erro ocorre porque não foram informados os dados de lote e/ou série para os itens na tela do **IM0100A - Itens do Embarque**.

**Solução**
**Quando é criada a ordem de compra e o pedido para itens controlados por lote e relacionado a ordem ao embarque, não é necessário informar o lote, data de validade e série porque deve ser informado no momento da nacionalização.

No **IM0100** , ao informar o embarque, os dados da nota e todas as informações obrigatórias na tela, em seguida deve-se clicar no botão **Conferência** ou no botão **Executar**. Nesse momento é aberta a tela do **IM0100A** para informar os dados do **lote, data de validade e série**.
