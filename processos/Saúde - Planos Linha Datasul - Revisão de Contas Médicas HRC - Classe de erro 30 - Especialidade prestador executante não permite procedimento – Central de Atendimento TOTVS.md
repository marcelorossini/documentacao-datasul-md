# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 30 - Especialidade prestador executante não permite procedimento

31 de março de 2022 às 20:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**Dúvida**
**Em quais situações o sistema gera a classe de erro 30 e qual a parametrização necessária?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**

A classe de erro 30 pode ser gerada nas seguintes situações:

**Situação 1:** Sistema não encontra a parametrização no programa [Manutenção Procedimentos por Especialidade - RC0110V.](<https://tdn.totvs.com/pages/viewpage.action?pageId=235333925>)

**Situação 2 - Sistema encontra um cadastro restritivo no programa[Manutenção Associativa Prestador x Procedimentos - RC0110X](<https://tdn.totvs.com/pages/viewpage.action?pageId=235336071>):** O programa RC0110X trata-se de um cadastro restritivo, ou seja, quando houver um registro para o prestador, a classe de erro 30 **será gerada**. **Com exceção** nos casos onde existe o registro para o prestador mas o parâmetro **Acrescenta Procedimento** está definido como **SIM,** nesta ultima situação o cadastro **torna-se permissivo** e a classe de erro 30 não será gerada.

**Gera classe de erro:**

**![mceclip0.png](./imagens/936de445a3a24822.png)**

**Não gera classe de erro:**

**![mceclip1.png](./imagens/eedc9c5ff92cd849.png)**
