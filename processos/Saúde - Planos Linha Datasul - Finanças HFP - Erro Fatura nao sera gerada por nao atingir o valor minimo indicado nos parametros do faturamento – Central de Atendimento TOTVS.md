# Saúde - Planos Linha Datasul - Finanças HFP - Erro Fatura nao sera gerada por nao atingir o valor minimo indicado nos parametros do faturamento

7 de abril de 2022 às 15:24

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 min**

**Dúvida
** Porque ocorre o erro _"Fatura nao sera gerada por nao atingir o valor minimo indicado nos parametros do faturamento"_?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O erro é apresentado em função do valor calculado ter sido menor que o parametrizado como mínimo no parâmetro destacado abaixo no programa FP0310A.

![](https://totvssuporte.zendesk.com/attachments/token/H6fA5XiBbHNh4JxHs3CUKtPFf/?name=inline-2116738958.png)

Geralmente ocorre quando existem movimentos para Unidade, mas os mesmos foram glosados para desconsiderar cobrança. Para mais informações, acesse [Movimentos Glosados gerados no faturamento.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4412284682007>)

Para que seja possível realizar o faturamento, deverá parametrizar como valor mínimo 0,00 no cadastro citado acima.
