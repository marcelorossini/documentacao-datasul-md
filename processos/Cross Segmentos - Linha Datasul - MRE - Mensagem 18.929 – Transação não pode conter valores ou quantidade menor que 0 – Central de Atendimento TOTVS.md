# Cross Segmentos - Linha Datasul - MRE - Mensagem 18.929 – Transação não pode conter valores ou quantidade menor que 0

2 de dezembro de 2021 às 10:08

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Ocorrência**
**Mensagem**18.929 – Transação não pode conter valores ou quantidade menor que 0**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem de erro **18.929 – Transação não pode conter valores ou quantidade menor que 0** ocorre quando os valores dos impostos tributados de **PIS - Programa de Integração Social, COFINS - Contribuição para o Financiamento da Seguridade Social ou ICMS - Imposto sobre Mercadorias de Serviços** estão com valor maior que o valor da mercadoria.

Por serem impostos calculados **por dentro** , estes são retirados do valor da mercadoria, nesse caso, o valor no estoque acaba ficando negativo, o que não pode. Esses dados poderão ser identificados com a Emissão do **RE0401** \- **Relatório de Conferência de Documentos**.

**Solução**
Para corrigir esta situação, os valores da nota devem ser verificados e devidamente alterados para que os valores dos impostos não sejam maiores que o valor do item.
