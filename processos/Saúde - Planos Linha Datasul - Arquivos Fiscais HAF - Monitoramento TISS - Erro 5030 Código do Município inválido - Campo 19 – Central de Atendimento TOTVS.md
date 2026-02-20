# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 5030 Código do Município inválido - Campo 19

24 de março de 2022 às 17:17

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min**

**Dúvida**

Como corrigir o erro "Código do Município inválido - Campo 19" após importar o retorno do Monitoramento TISS?

**Ambiente**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

O erro em questão ocorre quando o código enviado na tag municipioResidencia for inválido perante a base de dados de municípios do IBGE. Sendo assim, o cliente deverá avaliar se a informação da cidade está preenchida no cadastro do beneficiário como destacado abaixo:

![mceclip1.png](./imagens/0619d5fae461ab2d.png)

Caso estiver informado, verificar se o código do IBGE vinculado a cidade no cadastro CG0110i está correto.

![mceclip2.png](./imagens/e5d143c169a7402c.png)

Ao realizar as alterações, proceder com a exportação da competência através do dtvwaf0410a sem necessidade da carga.
