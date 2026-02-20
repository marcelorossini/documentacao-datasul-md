# Saúde - Planos Linha Datasul - Finanças HPP - Como alterar o status "S"?

16 de janeiro de 2025 às 10:02

**![time.png](./imagens/4d3fc37fa73c68d5.png)**Tempo aproximado para leitura:** 00:01:36 min**

**Dúvida
** Como posso alterar o status "S" de um título para integrar o pagamento?

**Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Quando um título de pagamento encontra-se no status "S", e já foi feito o pagamento integral pelo programa PP0410H/hpp.invoiceIntegrationRcApb, **a situação está correta** , e não deve ser alterada, uma vez que o título encontra-se neste status justamente para impedir de integrar novamente ao APB, e gerar assim um pagamento em duplicidade.

Porém, caso o título encontrar-se no status "S" e não existir pagamento integral realizado pelo programa PP0410H/hpp.invoiceIntegrationRcApb, a situação pode ter sido origina por uma falha operacional, conforme**item 2** da documentação [Status "S"](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015799447>).

Neste caso, para poder "liberar" o título, será necessário:

**1** \- Descalcular o título gerado;

**2** \- Ajustar a informação da Data de Pagamento da fatura no programa RC0110R/hrc.medicalAccountBillingInvoice (_notapres_).

Este campo não fica disponível para alteração em tela, e por este motivo, é necessário um ajuste diretamente no banco de dados no campo _**notapres.dt-pagto-prestador**_ , atribuindo a ele **?** (interrogação).

Em anexo a este documento consta um script que faz a alteração do campo, basta informar em tela os dados da fatura que ficou presa no processo.

![](./imagens/6fe33e4bdd4901dc.png)

**3** \- Gerar novamente o pagamento.

Com estes passos o título será gerado com status "P" e poderá ser liberado e integrado com o EMS.
