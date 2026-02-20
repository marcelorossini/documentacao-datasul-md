# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Erro Nao foi gerado titulo para Fatura do contratante

21 de dezembro de 2021 às 13:33

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:48 min**

**Dúvida
** Como solucionar o erro _Nao foi gerado titulo para Fatura do contratante_ apresentado na geração do Demonstrativo Contábil?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**


Esta mensagem não é um erro, e sim um alerta.

Ela indica que a fatura possui valor maior que zero e não tem título gerado.

O objetivo é alertar o cliente para conferir se realmente ela não deveria ter o título gerado, ou se por algum motivo ficou faltando gerar a integração da mesma.

Caso a mesma tenha ficado sem o título indevidamente, basta realizar a liberação (FP0510P) caso necessário, e então a integração da mesma com o ACR pelo FP0510R/DTVW04AA.
