# Cross Segmentos - Linha Datasul - FGL - Erro 19878: Cenário diferente do cenário da Conta Contábil

7 de agosto de 2023 às 11:49

![time.png](../imagens/022edd03f4074fb5.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Na integração contábil ocorre o**Erro 19878 - Cenário diferente do cenário da Conta Contábil - Cenário Contábil inválido. A Conta Contábil só pode receber lançamentos no cenário.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O problema está relacionado com a parametrização de **Cenário Exclusivo** na **Conta Contábil** , efetuada através do programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** , botão **Movimentos** , botão **Modifica**.

**Solução
** Avaliar se a parametrização da conta contábil está correta, ou alterar a conta contábil do movimento que está em processo de contabilização.

**Importante**
Dúvida no ajuste da movimentação, entrar em contato com o módulo de controle.
