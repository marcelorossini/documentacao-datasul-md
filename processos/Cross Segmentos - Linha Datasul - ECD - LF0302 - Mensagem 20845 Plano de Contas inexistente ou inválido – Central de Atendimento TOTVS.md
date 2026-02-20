# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 20845 Plano de Contas inexistente ou inválido

18 de março de 2024 às 08:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência
** No relatório da extração dos módulos **Faturamento** e **Estoque** é apresentado o erro **20845 -**Verifique na Manutenção de Planos de Contas Contábeis se o Plano de Contas informado está cadastrado, se a data informada está dentro do período de validade e se o Plano está vinculado a Unidade Organizacional**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Para os módulos do financeiro o código do plano de contas é vinculado sempre com a conta contábil. Para os demais módulos do ambiente de programas Ems2, o código do plano de contas é determinado pela data do movimento, e somente pode existir um  plano de contas válido para o período da extração.

**Solução**

  1. Verificar qual o plano de contas vinculado à matriz do plano referencial da empresa informado para extração dos dados, através do programa **UTB119 - Matriz Tradução Conta Externa (prgint/utb/utb119aa.r)** ;
  2. Avaliar se a validade do plano de contas no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** corresponde à validade que consta no programa **UTB119** ;
  3. Confirmar no programa **UTB080** o vínculo do plano com a empresa informada para a extração, através da opção **Unidade Organizacional** ;
  4. Avaliar o período de validade dos planos anteriores, ou se houve alteração de plano de contas para o período da extração. Para o novo plano, informar no campo data de início de validade, a data fim de validade do plano anterior.
