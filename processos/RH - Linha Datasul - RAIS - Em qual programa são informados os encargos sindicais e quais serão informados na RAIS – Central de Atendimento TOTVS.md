# RH - Linha Datasul - RAIS - Em qual programa são informados os encargos sindicais e quais serão informados na RAIS

22 de agosto de 2025 às 14:58

![Relogio.png](./imagens/f5b0f6aebfba732a.png) Tempo aproximado para leitura: **00:01:33 min**

Dúvida
** Em qual programa são informados os encargos sindicais e quais serão informados na **RAIS - Relação Anual de Informações Sociais**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** No programa**FP0600** –**Manutenção Sindicatos** \- pasta **Contr Sind** , onde deverá ser informado o código do evento que representa o valor do desconto das contribuições a serem calculadas para os funcionários.

![Rais0020-001.png](./imagens/f52055cb065a6852.png)

Explicamos abaixo os campos que fazem referência a **RAIS** :

  * **Evento Mensalidade Sindical:** Código do evento que representa o valor do desconto da mensalidade sindical, calculada para os funcionários associados ao sindicato.
  * **Valor Mensalidade Sindical:** Valor da mensalidade sindical cobrada dos funcionários.
  * **Evento Reversão Sindical:** Código do evento que representa o valor referente à reversão sindical, calculada para todos os funcionários associados ao sindicato.
  * **Valor Reversão Sindical:** Valor da reversão sindical cobrada dos funcionários.
  * **Evento Contribuição Sindical:** Código do evento que representa o valor do desconto da contribuição sindical, calculada para todos os funcionários associados ao sindicato, no mês base de cálculo do mesmo.


**Importante
** Caso o valor da mensalidade sindical e reversão sindical seja igual para todos os funcionários relacionados ao sindicato, deverá ser informado o valor que será descontado do funcionário no momento do Cálculo da Folha de Pagamento, caso contrário tratar através de Fórmula de Cálculo.
