# Cross Segmentos - Linha Datasul - MRE - Transferência de registros da Base Histórica para a Base de Movimento

2 de julho de 2021 às 17:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:47 min**
**
**Dúvida**
**Como realizar a**transferência** dos registros de **Recebimento** /**Materiais** da **Base Histórica** para a **Base de Movimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para realização do retorno dos registros de**Recebimento** , como **Notas Fiscais** e **Movimentações de Terceiros** enviados para os **Bancos Históricos** , para a base de produção, deve ser utilizada a rotina de **Transferência para Movimento Materiais - BH0306**.

Essa função realiza também a transferência de registros do módulo de **Compras** , **Contratos** , **Estoque** , **Recebimento** e**Controle de Qualidade** , da base histórica para a base de movimento, todas as movimentações que sejam **superiores ao período de corte** serão transferidas para o **banco de movimento**.

![bh0306_parametros.png](./imagens/ee08226c76411bd0.png)

A função **Transferência Movimento Materiais - BH0306** disponibiliza uma pasta de **Digitação** em que o usuário pode informar uma **data de corte** para cada **estabelecimento** cadastrado.

![bh0306_digitacao.png](./imagens/af1bef470b41b5bb.png)
