# Manufatura - Linha Datasul - MMI - Empresa da ordem de manutenção

15 de agosto de 2023 às 09:05

![time.png](../imagens/82eef58e60a0a5da.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual é a empresa da**Ordem de Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Conforme parametrizado nos **Parâmetros globais -** **CD0101** , em **Conta Contábil** quanto estiver selecionado a opção:

  * **Empresa principal** : na **ordem de manutenção** irá levar a empresa de acordo com a **Empresa** dos **Parâmetros globais**
  * **Empresa do estabelecimento:** deverá ser verificado o estabelecimento do equipamento na **Manutenção do Equipamento** \- **CD0910** , e em seguida verificado a empresa principal do estabelecimento - **Manutenção do estabelecimento -** **CD0602** \- aba **Fiscal**.


**Importante**
Conforme a implementação da unificação de **Contas** a partir da**versão 11.5** , é necessário que o usuário tenha permissão para utilizar o **plano de contas** relacionado a essa empresa.
