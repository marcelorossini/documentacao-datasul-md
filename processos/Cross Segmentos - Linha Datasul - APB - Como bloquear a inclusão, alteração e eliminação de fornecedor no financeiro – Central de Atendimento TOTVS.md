# Cross Segmentos - Linha Datasul - APB - Como bloquear a inclusão, alteração e eliminação de fornecedor no financeiro

27 de julho de 2022 às 10:44

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:00

**Dúvida**
**Como bloquear a inclusão, alteração e eliminação de fornecedor no financeiro?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para efetuar o bloqueio da inclusão, alteração e eliminação de fornecedores nos programas **Manutenção Fornecedor** \- **prgint/utb/utb031aa.r** e **Manutenção de Fornecedor Financeiro** \- **prgint/ufn/ufn003aa.r** , deve ser retirado o acesso ao grupo do usuário aos programas abaixo no cadastro **Manutenção de Programas -** **men/men012aa.r** :

Inclui Fornecedor: **add_fornecedor**
Modifica Fornecedor: **mod_fornecedor**
Elimina Fornecedor: **era_fornecedor**

Inclui Fornecedor Financeiro: **fnc_fornec_financ**
Modifica Fornecedor Financeiro: **mod_fornec_financ**
Elimina Fornecedor Financeiro: **era_fornec_financ**
