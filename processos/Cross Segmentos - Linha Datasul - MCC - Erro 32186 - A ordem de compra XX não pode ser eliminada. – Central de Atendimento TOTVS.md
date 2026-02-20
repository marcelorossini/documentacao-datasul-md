# Cross Segmentos - Linha Datasul - MCC - Erro 32186 - A ordem de compra XX não pode ser eliminada.

6 de outubro de 2025 às 09:47

![time.png](./imagens/a4962130fab7b20b.png) Tempo aproximado para leitura: **00:00:59 min**

**Ocorrência**
Erro 32186 -** A ordem de compra XX não pode ser eliminada no programa **CC0300 - Manutenção de Pedidos**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa**
Ao tentar eliminar a ordem de compra no programa **CC0300 - Manutenção de Pedidos** ocorre o erro **32186 - A ordem de compra XX não pode ser eliminada** porque há lançamento para esta ordem nos **Movimentos de Apropriação** no projeto de **Investimento**.
Esta integração é realizada quando o **Pedido de Compra** , vinculado ao **Investimento** , é informado na criação de um **Título** ou **Antecipação** no **Contas a Pagar**.

**Solução**
Orientamos acessar o programa **prgfin/apb/apb717aa.r - Manutenção de Títulos do Contas a Pagar** , para a espécie **AN** e eliminar o registro em questão, após tentar a eliminação no CC0300.
Se atentar a **Empresa** , **Estabelecimento** e **Ordem** em questão.
