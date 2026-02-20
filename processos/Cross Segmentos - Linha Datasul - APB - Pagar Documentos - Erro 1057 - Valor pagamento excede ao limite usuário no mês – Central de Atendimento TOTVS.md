# Cross Segmentos - Linha Datasul - APB - Pagar Documentos - Erro 1057 - Valor pagamento excede ao limite usuário no mês

30 de junho de 2025 às 15:02

![time.png](./imagens/ebb1d5be044037c3.png) Tempo aproximado para leitura: **00:00:50 min**


**Dúvida**
Porque ocorre o Erro **1057 "Valor pagamento excede ao limite usuário no mês"**?

![](./imagens/6b95b1a7da4e63c1.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Quando ocorrer o erro "**Valor Pagamento excede ao limite usuário no mês** ", significa que o valor que está parametrizado para o usuário pagar no programa **Manutenção Usuários Financeiros Estabelecimento - prgfin/apb/apb004aa.r** está sendo ultrapassado no momento de realizar o pagamento. Portanto será necessário aumentar o valor limite para pagamento.

![](./imagens/157d79ad0fa29f7d.png)

É possível avaliar os pagamentos totais feitos no mês pelo usuário no programa **Consulta Usuário Financ Estabelecimen - prgfin/apb/apb219aa.r**. Portanto, terá como verificar se o**valor total pago no mês** **mais a soma dos pagamentos que estão sendo feitos** , ultrapassa o **limite liberado**.

![](./imagens/0c341de822e76b6b.png)
