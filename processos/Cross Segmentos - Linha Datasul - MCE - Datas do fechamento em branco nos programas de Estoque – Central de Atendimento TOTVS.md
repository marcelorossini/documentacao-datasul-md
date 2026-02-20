# Cross Segmentos - Linha Datasul - MCE - Datas do fechamento em branco nos programas de Estoque

19 de fevereiro de 2025 às 10:42

**![time.png](../imagens/d76aea1404960521.png)**Tempo aproximado para leitura:**00:00:35 min

Dúvida
**Por que as datas não são apresentadas no fechamento de estoque?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Principalmente no inicio do ano algumas datas são apresentadas em branco em algumas rotinas de fechamento de estoque e custos, como o **CE0101 - Parâmetro de Estoque** , **CD0611 - Estabelecimento Materiais** , **CS0101 - Centro de Custos Produtivos** e outras rotinas como o **CE0401 - Calculo do preço médio**.

A situação apresentada ocorre quando está faltando o **Ano Fiscal - CD0120** para a data em questão ou até mesmo para o período corrente, nessas situações é comum o inicio e fim do período do **CE0101** ou **CD0611** estarem em branco.

**Saiba mais**
Para a correção, deverá ser efetuada a validação e cadastro do ano fiscal conforme artigo: [Cross Segmentos - Linha Datasul - MCE - Cadastro do ano fiscal para os módulos de Estoque e Custos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036115574-Cross-Segmentos-Linha-Datasul-MCE-Cadastro-do-ano-fiscal-para-os-m%C3%B3dulos-de-Estoque-e-Custos>)
