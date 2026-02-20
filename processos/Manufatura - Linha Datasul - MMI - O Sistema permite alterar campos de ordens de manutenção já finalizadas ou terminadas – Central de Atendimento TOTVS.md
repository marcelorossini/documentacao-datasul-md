# Manufatura - Linha Datasul - MMI - O Sistema permite alterar campos de ordens de manutenção já finalizadas ou terminadas

29 de julho de 2021 às 13:22

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida
** Por que o Sistema permite a edição de algumas informações de **Ordens de manutenção** que já estão **finalizadas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** Mesmo que a **OM -**ordem de manutenção** já esteja **finalizada** , o Sistema permite a alteração de alguns campos para que o usuário possa corrigir alguma informação que tenha sido cadastrada incorretamente.
Os campos que podem ser alterados quando a **OM** está finalizada são: **Equipamento** , **Descrição** , **Planejador** , **Equipe Responsável** , **Causa** , **Sintoma** , **Intervenção** e **Narrativa**.

O Sistema permite alterar o **Equipamento** de _tag_ diferente mesmo que a ordem já esteja **terminada** , porém é necessário que o novo equipamento informado seja do mesmo **Centro de custo** do **Equipamento** original da ordem.

**Importante**
Para que alterações nas **OMs** já **finalizadas** ou **terminadas** possam ser registradas, é necessário que o parâmetro **Histórico Alteração OM** esteja ativado no programa **MI0101 - Parâmetros Manutenção Industrial** , na aba **Página 7**.

É possível visualizar o histórico dessas alterações no programa **MI0704 -**Consulta Ordem Manutenção** , na aba **Histórico** ou no programa**html.**MI0307** **\- Ordem de Manutenção** , também na aba **Histórico**. Essas telas exibem o usuário responsável pelas alterações, data e hora da alteração, qual era o valor antigo e qual é o novo valor da informação.
