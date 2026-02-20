# Cross Segmentos - Linha Datasul - MRE - Mensagem 26.737 - Conta para ICMS ativo a recuperar inválida

28 de setembro de 2021 às 11:53

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao realizar a atualização do documento no**Recebimento** ocorre a mensagem**26.737 - Conta para ICMS ativo a recuperar inválida.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **26737 - Conta para ICMS ativo a recuperar inválida** , indica que não há conta de **ICMS de Ativo a Recuperar** cadastrada no **CD0602 - Manutenção Estabelecimentos**.**

**Solução
** Para corrigir essa situação deve-se verificar no programa **CD0602** , _folder_ **Impostos 1** , campo **ICMS de Ativo a Recuperar,** no qual deve ser informado a conta para o **ativo a recuperar**.


![cd0602.png](../imagens/87b37eb6cfcdd71e.png)

Se a empresa não for contribuinte do **ICMS - Imposto sobre Circulação de Mercadorias e Serviços**, deve-se então incluir a conta de **ICMS recuperar** para esta conta, para pelo menos contabilizar este movimento.

Também verificar se a conta que está cadastrada no **CD0602** é uma conta válida, ou seja, se está cadastrada no programa **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração** e parametrizada no**prgint\utb\utb012aa.r - Manutenção Tipos Grupos Contas Contábeis** \- pasta **Estoque** igual a **não-consumo**.
