# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500: Erro Aplicacao Java nao parametrizada corretamente no servidor ao realizar exportação

29 de novembro de 2021 às 09:37

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:00:20 seg**

**Dúvida**
**Ao realizar uma exportação de arquivo PTU A500 ocorre o erro " Aplicacao Java nao parametrizada corretamente no servidor". Como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para que o erro não ocorra, é necessária a configuração da variável de ambiente**JAVA_HOME** no mesmo ambiente em que é executado o AppServer da aplicação. Para casos onde são utilizados o processo de PTU e Consulta de Contratantes/Prestadores é necessária também a configuração da variável na estação de trabalho do usuário.

Documentação de apoio sobre o caso pode ser verificada no link abaixo:

[TDN - Geração Boletos hfp.billetGeneration](<https://tdn.totvs.com/pages/viewpage.action?pageId=243641021>)
