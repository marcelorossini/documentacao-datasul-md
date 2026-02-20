# Cross Segmentos - Linha Datasul - APB - Erro 5588: Tradução Fluxo Financeira não localizada

14 de abril de 2022 às 17:26

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura**: 00:00:50 min

**Ocorrência
** Ao efetuar o processo de integração com módulo **Contas a Pagar,** é apresentada a mensagem:**Tradução Fluxo Financeira não localizada**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esse erro é ocasionado devido a inexistência da tradução entre**tipo de despesa** e **tipo fluxo financeiro**.

**Solução
** Para solucionar essa ocorrência, deverá cadastrar  a**Matriz Tradução Tipo Fluxo -** **prgint/dcu/dcu003aa.r.
**

**![1.png](./imagens/6fd9c1f8ef6ceaad.png)**

Na coluna **Tipo Fluxo Externo** , deverá ser informado o **fluxo externo** , ou seja, fluxo utilizado no módulo/produto que está integrando com o financeiro.

Na coluna **Tipo de Fluxo** deverá ser informado um fluxo previamente cadastrado na **Manutenção de Tipo de Fluxo** \- **prgint/utb/utb037aa.r.

** Após efetuar o cadastro da **Tradução Tipo Fluxo Externo** , o mesmo deve ser vinculado à **Matriz Tradução Organização Externa - prgint/utb/utb118aa.r** , para a empresa que está sendo validada.**
**

![2.jpg](./imagens/5782793609dbcadd.jpg)
