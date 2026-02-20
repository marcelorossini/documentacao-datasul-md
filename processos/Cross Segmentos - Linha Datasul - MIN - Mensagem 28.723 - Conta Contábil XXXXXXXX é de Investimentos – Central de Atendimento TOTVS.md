# Cross Segmentos - Linha Datasul - MIN - Mensagem 28.723 - Conta Contábil XXXXXXXX é de Investimentos

4 de junho de 2021 às 09:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:57 min**
**
**Ocorrência**
**Nos movimentos sem projeto de**investimento** , ocorre a mensagem **28.723 - Conta Contábil XXXXXXXX é de Investimentos**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** Referente a mensagem **28.723 - Conta Contábil XXXXXXXX é de Investimentos** , indica que a conta contábil deverá ser utilizada somente para lançamentos de **Investimentos**.

**Solução
** A **conta contábil** utilizada, **não** aceitará lançamento que não integrem informações para o módulo de**Investimentos**.

Informamos ainda que é de fato uma consistência do módulo de **Investimentos** , que **impede** a geração de movimentos que **não** estão vinculados a investimentos, utilizando uma conta contábil de investimentos. A conta contábil é definida como de investimentos no cadastro **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração**.

Se no programa **IN0101 - Parâmetros de Investimento** estiver marcado o parâmetro **Valida Conta dos Movimentos** e na movimentação de qualquer documento como solicitação de compras, ordem de compra, nota fiscal, etc., for utilizado as contas contábeis parametrizadas**para o módulo de Investimentos** e **não** for informada uma**ordem de investimento** neste movimento, ou seja, somente foi utilizado a conta de investimento, será apresentada a mensagem **28.723 - Conta Contábil XXXXXXXX é de Investimentos**.

Neste caso será necessário **ajustar** a conta contábil no programa em uso, informando outra conta contábil que **não** controle investimento ou se for necessário **relacionar** uma ordem de investimento, deverá ser criado todo o fluxo de compras, desde sua origem - solicitação de compras e/ou ordem de compras com um projeto relacionado.
Além disto, caso não precise trabalhar com este controle nas contas de investimentos, poderá desmarcar o parâmetro no **IN0101 - Valida Conta dos Movimentos**.
