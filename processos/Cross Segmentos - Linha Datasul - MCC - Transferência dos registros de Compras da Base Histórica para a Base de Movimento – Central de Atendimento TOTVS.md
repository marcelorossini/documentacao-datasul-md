# Cross Segmentos - Linha Datasul - MCC - Transferência dos registros de Compras da Base Histórica para a Base de Movimento

27 de julho de 2021 às 14:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como realizar a transferência dos registros de**Compras** da**Base Histórica** para a **Base de Movimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Para realização do retorno dos registros de **Compras** , como **Pedidos de Compras** e seus relacionamentos enviados para os **Bancos Históricos** , para a base de produção, deve ser utilizada a rotina de **Transferência para Movimento Materiais - BH0306**.

Essa função realiza também a transferência de registros dos módulos de **Contratos de Compras** , **Estoque** , **Recebimento** e**Controle de Qualidade** , da**Base Histórica** para a **Base de Movimento** , todas as movimentações que sejam **superiores ao período de corte** serão transferidas para o **banco de movimento**.

![Imagem01.PNG](./imagens/e4edce9c7b51eea2.png)

A função **Transferência Movimento Materiais - BH0306** disponibiliza uma pasta de **Digitação** em que o usuário pode informar uma **data de corte** para cada **estabelecimento** cadastrado.

![Imagem02.PNG](./imagens/43b21364d618ff90.png)
