# Cross Segmentos - Linha Datasul - FGL - Conceito Projeto

9 de maio de 2022 às 10:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**É possível atribuir código de**Projeto** nos módulos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12
**
Solução**
**O conceito de**Projeto** existe apenas nos módulos **FGL - Contabilidade Fiscal** e **MGL - Contabilidade Gerencial**. Na versão atual do produto não é possível parametrizar código de projeto nos demais módulos.

Para a integração contábil é necessária a definição de um **Projeto Padrão**. Ao implantar o Sistema é criado um código com o projeto em branco, mantido por empresas que não adotam o conceito.

A parametrização de **Projeto Padrão** ocorre no programa de **UTB101TA - Parâmetros Gerais EMS (prgint/utb/utb101ta.r).** Todas as contabilizações com origem dos módulos são associadas ao código de **Projeto Padrão**.

Após contabilização, caso seja necessário, é possível realizar a transferência dos dados para outros projetos através de lançamentos manuais, rateios contábeis ou lançamentos padrões.

A criação de novos códigos de projetos ocorre através do programa **UTB044 - Manutenção de Projetos (prgint/utb/utb044aa.r)**. Quando existir cadastrado **Projeto Padrão** em branco é necessário primeiro executar a rotina para troca do projeto por código informado.

O processo de ajuste ocorre através da opção **Manutenção Projeto Padrão**. Depois que essa rotina é executada, poderão ser criados quantos projetos forem necessários.

Destaque da tela de parametrização de projeto padrão, programa **UTB101TA** e destaque da sequencia de procedimento de ajuste de projeto em branco para projeto informado, programa **UTB044** :

![utb044-projeto.jpg](./imagens/3f59e2e3ebc8478a.jpg)
