# Cross Segmentos - Linha Datasul - FGL - Erro 491: Empresa: &1 não possui módulo: FGL

15 de setembro de 2022 às 09:46

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:40 min** _
_**
**Ocorrência**
**Ao realizar o cadastro do**livro fiscal** no programa **UTB105 - Manutenção Livros Fiscais (prgint/utb/utb105aa.r)** , é apresentada a mensagem **491 - Empresa: &1 não possui módulo: FGL!**

![Capturar.JPG](./imagens/07c700491a1e1e90.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esta mensagem pode ocorrer em vários programas do Sistema relacionado a problemas de parametrização.

**Solução**
**Para solucionar essa ocorrência, seguir orientações de parametrização:

1\. Para ativar a integração do módulo, acessar o programa **CD0101 - Atualização Parâmetro Global (cdp/cd0101.r)** , aba **Módulos I** , marcar a opção **Contabilidade Fiscal**.
Se ao acessar o programa **CD0101** , e o parâmetro já estiver marcado, desmarcar a opção **Contabilidade Fiscal** , pressionar **Ok**. Voltar a marcar o parâmetro **Contabilidade Fiscal** e pressionar **Ok.

** 2\. Verifique no programa **UTB118 - Manutenção Matrizes Trad Organização Ext (prgint/utb/utb118aa.r)** se existe uma tradução para a **Empresa** na matriz **EMS2** :

![Capturar.JPG](./imagens/a0b3b9ddb2753691.jpg)

3\. Após ajustes dos itens 1 e 2, é necessário sair da base e fazer _login_ novamente na empresa desejada.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035360374-Cross-Segmentos-Linha-Datasul-FGL-Matriz-Tradu%C3%A7%C3%A3o-Unidade-Organizacional>)
