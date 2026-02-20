# Cross Segmentos - Linha Datasul - MPD - Cadastro de Condição de Pagamento com mais de 12 Parcelas

1 de fevereiro de 2023 às 10:27

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**É possível cadastrar uma**Condição de Pagamento** com mais de 12 parcelas?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** No programa**CD0404 - Condições Pagamento** não é possível cadastrar uma **Condição de Pagamento** com mais de 12 parcelas.

Neste caso, a sugestão é utilizar a **Condição de Pagamento Especial** no **Pedido de Venda**.
Para utilizar a **Condição de Pagamento Especial** deve-se digitar o valor **Zero** no campo **Cond Pagto** nos programas**PD4000** ou **PD4050** \- **Implantação Pedidos**. Com isto será possível incluir manualmente a quantidade de parcelas para pagamento desejada.

Neste caso, deve-se digitar as informações das parcelas como: **Tipo de Vencimento, Data de Vencimento, Percentual de Pagamento, Dias Vencimento, Valor Parcela.**

![pd4000.png](./imagens/0dad8fa8fadd9d7b.png)

![pd4000_1.png](./imagens/46b78e801ea56fd2.png)

![pd4000_2.png](./imagens/baf3327533701349.png)
