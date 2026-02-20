# Cross Segmentos - Linha Datasul - MEQ - Corrigir problemas no saldo alocado

28 de abril de 2022 às 11:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min** _
**
**_**Dúvida**
**Como corrigir problemas no saldo alocado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) – Todas as versões

**Solução**
**Consulte o item no programa**EQ1007 - Consulta Embarque** para rastrear as alocações realizadas no item. Vá na pasta **parâmetro** e marque as opções **Alocado** e **Calculado** para visualizar os embarques do item alocado no **Estoque**.

1 - **Alocado** : o embarque foi criado no **EQ0506 - Preparação faturamento** e alocou um pedido de venda.
2 - **Calculado** : a nota fiscal foi faturada pelo programa **FT4001 - Cálculo do Embarque**.
3 - **Confirmado** : a nota fiscal associada ao embarque foi atualizada no **Estoque**.

Com a informação do embarque, poderão ser visualizados os relacionamentos na consulta no programa **EQ1006 - Consulta Informações Embarque**.

Quando não for localizado o embarque do item, execute o programa especial **spp/ftp/spft304.r** apenas para este item. Este programa especial recalcula a alocação do item no **Estoque** com base nos embarques alocados e embarques calculados.

No relatório de acompanhamento é possível visualizar os embarques considerados no cálculo do saldo alocado.
No programa **CE0830 - Consulta Saldo Estoque** , consulte as alocações na coluna **Qt-Aloc**.

Para as versões anteriores à 12.1.18 e versão **EMS2.06** o programa possui senha, segue relação abaixo:

**Senha Validade**
5857 15/01/20
5591 31/01/20
6049 15/02/20
5765 28/02/20
5857 15/03/20
5591 31/03/20
5677 15/04/20
7936 30/04/20
5507 15/05/20
7608 31/05/20
5348 15/06/20
7307 30/06/20
8110 15/07/20
7609 31/07/20
7769 15/08/20
7307 31/08/20
7455 15/09/20
7029 30/09/20
7165 15/10/20
6771 31/10/20
6898 15/11/20
6532 30/11/20
7166 15/12/20
8023 31/12/20
7310 15/01/21
6900 31/01/21
7032 15/02/21
6652 28/02/21
6774 15/03/21
6420 31/03/21
