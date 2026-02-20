# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro RC0210Z - Tabela de Classificacao do Custo entre o Plano, Modulo e o procedimento nao cadastrado

31 de janeiro de 2022 às 11:06

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:10 min**

**Dúvida**
**Ao utilizar o programa[Manutenção Associativa Valor Movimento Produto X Prestador - rc0210z](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=512427637>) é apresentado o erro "_Tabela de Classificacao do Custo entre o Plano, Modulo e o procedimento nao cadastrado_ ".

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução
** O sistema exige que a estrutura utilizada nesta tela esteja primeiramente parametrizada no programa [Manutenção Associativa Tipo Plano x Módulo x Procedimento - PR0110P](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927833>), conforme o exemplo abaixo:

![mceclip0.png](./imagens/d12d29ea25b53943.png)

Após a inclusão do cadastro no programa PR0110P o erro deve deixar de ocorrer.
