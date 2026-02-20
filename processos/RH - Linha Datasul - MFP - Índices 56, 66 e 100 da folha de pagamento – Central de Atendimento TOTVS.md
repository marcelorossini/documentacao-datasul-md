# RH - Linha Datasul - MFP - Índices 56, 66 e 100 da folha de pagamento

29 de maio de 2025 às 14:31

**![mceclip0.png](./imagens/314dd28e684dcbc5.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Quais os programas que tratam os**índices** da folha de pagamento = **56, 66 e 100**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para alimentar estes **índices** deverão ser criados **eventos** no programa **FP0020 - Manutenção Eventos - Analíticos** e então alimentar os **índices** no programa **FP0040 - Manutenção Eventos Funções Específicas**.

**Índice 56:
** Sugestão:
**Evento: 532 FGTS 13º Depósito.
** Neste **evento** será demonstrada a base e o valor do **FGTS** **\- Fundo de Garantia por Tempo de Serviço** sobre o **13º Salário** que deverá ser depositado em favor do funcionário.
**Unidade** : **Valor**.
**Identificação** : **Outros**.
**Tipo de Vencimento** : **Normal**.
**Sem incidência para Líquido.**
**Sequência de Cálculo** : **9535**.

**Índice 66:
** Sugestão:
**Evento** :**Pensão Alim. s/ PLR.**
Neste **evento** é calculado o desconto da **Pensão Alimentícia** de **PLR - Programa de Participação nos Resultados** conforme as regras definidas no cadastro do programa **FP1740 - Manutenção Beneficiários Pensão Aliment.** \- pasta**PLR.
Unidade**: **Valor**.
**Identificação** : **Desconto**.
**Tipo de Vencimento** : **Resultado**.
**Incidência Negativa para Líquido** , **IRF - Imposto de Renda na Fonte** e **IRF** **Pensão**.
**Sequência de Cálculo** : **669**.

**Índice 100:**
**Compl. Temp - Lei 9601/98** : É o valor que será depositado aos funcionários temporários a título de complemento de**FGTS** sobre verbas de**13º Salário,** conforme a lei determina - não é mais utilizado.
Se o Sistema não permitir o **evento 999** , poderá ser criado um **evento** do **tipo outros** **sem incidência** para nada e associar a este **índice**.
