# Cross Segmentos - Linha Datasul - MCE - Mensagem 49.687 - Conta contábil integração não cadastrada ou está fora da validade

29 de novembro de 2022 às 10:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min

Ocorrência
**No módulo de **Estoque** , ao realizar uma movimentação de estoque, ocorre a mensagem: **49687 - Conta Contábil Integração: 999999 Modulo: CEP não cadastrada ou está fora da Validade.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Causa**
Esse erro pode ocorrer quando a conta utilizada não está cadastrada no programa**Conta Integração - UTB033AA** da contabilidade, ou está cadastrada, mas a data de validade está vencida.

**Solução
** Acessar o programa **prgint/utb/utb033aa.r** na contabilidade e validar se a conta está cadastrada para o modulo **CEP - Estoque.** Caso a conta já exista, verificar sua validade. Caso não exista, será necessário cadastrar a conta.

**Importante**
Se não for apresentado o número da conta na mensagem, possivelmente existe algum cadastro com a conta em branco.
