# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Erro 34345: Matriz de contas Sped não é válida para o período selecionado

29 de fevereiro de 2024 às 10:26

![time.png](./imagens/93ec5a01faf28122.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao informar o código da**Matriz de Contas Sped** é apresentada a mensagem de erro**34345 - Matriz de contas Sped não é válida para o período selecionado.**
**
**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Causa
** A **Data de Extração** dos dados deve estar de acordo com a validade da **Matriz de Contas Sped** informada.

**Solução
** Avaliar se o período de validade da **Matriz de Contas Sped** no programa **UTB119 - Matriz Tradução Conta Externa (prgint/utb/utb119aa.r)** , está válido para o período da extração informado no programa **LF0906 - Extração SPED PIS/COFINS**.

Se não existir **Matriz** origem **SPED** válida para o período da extração, necessário efetuar a definição de Novo Plano de Contas Referencial.

**Importante**
A rotina**Sped Contribuições** utiliza a matriz do exercício corrente, já para o **Sped Contábil** , o período de validade é de exercícios anteriores. Sugere-se ao fazer a importação das traduções, definir a validade do plano e as traduções com a data de fim aberta, exemplo: **31/12/9999**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Parametrização do plano de contas referencial produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14970778378135-Cross-Segmentos-Linha-Datasul-FGL-Parametriza%C3%A7%C3%A3o-do-plano-de-contas-referencial-produto-Datasul?source=search>)**
**
