# Cross Segmentos - Linha Datasul - MRE - Tipos de itens utilizados para Beneficiamento ou Consignação

2 de dezembro de 2021 às 10:08

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Quais os tipos de itens podem ser utilizados para**Operação** com **Terceiros** para **Beneficiamento** ou **Consignação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No processo de beneficiamento de materiais, o Sistema permite a utilização de itens que tenham qualquer um dos tipos de controle de estoque: **controle total** , **físico** , **débito direto** ou **consignado** , pode-se verificar o tipo de controle do item no programa **CD0138** \- **Manutenção Itens Materiais**.

![01.png](./imagens/37e6c64e3bb26566.png)

Para os itens com o tipo de controle igual à**Físico** ou**Débito Direto** , sempre será exigido que se informe no **Recebimento** ou **Faturamento** uma conta de aplicação, porque estes itens não possuem controle de valor.

![03.png](./imagens/d5c02fd2f19dd54d.png)![02.png](./imagens/11e1643b19a55550.png)

As operações com itens de**controle total** são contabilizados ao custo médio.

![04.png](./imagens/0383ae6cc7ad1ea8.png)

Os itens que possuem o tipo de controle **Consignado** , **Físico** ou **Débito Direto** , são contabilizados ao valor informado.

![05.png](./imagens/58aa3ab4016e8ad3.png)

Quando o item de insumo possui tipo de controle de estoque igual a **Consignado** , o movimento de requisição para a ordem de produção é contabilizado ao valor zero, porque itens consignados não possuem custo médio.
