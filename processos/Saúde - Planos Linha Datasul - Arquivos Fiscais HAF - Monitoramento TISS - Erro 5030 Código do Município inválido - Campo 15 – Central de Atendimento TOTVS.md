# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 5030 Código do Município inválido - Campo 15

24 de março de 2022 às 17:15

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:37 min**

**Dúvida**

Como corrigir o erro "Código do Município inválido - Campo 15" após importar o retorno do Monitoramento TISS?

![mceclip0.png](../imagens/58f24d1fed34e3a7.png)

**Ambiente**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

O erro em questão ocorre quando o código do município do prestador executante não for válido perante a tabela do IBGE. Sendo assim, o cliente deverá verificar junto ao prestador em questão e corrigir a informação no cadastro CG0210Y quando tratar-se de um cooperado ou RC0810L quando for de intercâmbio.

![mceclip2.png](../imagens/c01916b6cd15ae8a.png)

![mceclip1.png](../imagens/3396898c7979c49f.png)

Após correção da informação, reproduzir novamente a exportação da competência através do dtvwaf0410a sem necessidade da carga.
