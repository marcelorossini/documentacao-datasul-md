# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 XML: Usuário não possui servidor de execução parametrizado.

31 de janeiro de 2022 às 11:18

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Ao realizar a exportação do novo PTU XML 1.0 A500 pelo programa RC0510M ocorre o erro "Usuário não possui servidor de execução parametrizado, como resolver?

![mceclip0.png](../imagens/a87ea63fd01f27b9.png)

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Ao realizar a exportação do PTU XML 1.0 A500 pelo programa RC0510M é utilizado um Servidor RPW para a execução. Para isto se faz necessário parametrizar um Servidor RPW para o usuário que está executando este processo no programa SEC000AA (Usuários do Produto). Siga os passos abaixo:

1\. Buscar o usuário desejado e acessar a opção de edição, conforme abaixo:

![mceclip2.png](../imagens/5860bd96b2b9d16d.png)

2.Acessar a aba "Geral" e inserir o Servidor desejado no campo "Servidor Execução", conforme abaixo:

![mceclip3.png](../imagens/19a4bc83bdde01bc.png)

3.Salvar, ativar o Servidor RPW e realizar a exportação.

Para maiores informações sobre a geração do PTU XML 1.0 A500 consulte o Link abaixo:

[DS - HRC - PTU XML 1.0 - A500 (Exportação)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061940054>)
