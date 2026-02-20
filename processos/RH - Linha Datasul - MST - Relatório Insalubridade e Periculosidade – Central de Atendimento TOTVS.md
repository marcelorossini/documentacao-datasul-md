# RH - Linha Datasul - MST - Relatório Insalubridade e Periculosidade

22 de maio de 2025 às 17:29

![Relogio.png](../imagens/fc45b141a4682ecf.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**De onde vem as informações de**insalubridade** e **periculosidade** emitidos no **relatório** do programa **ST0582 - Custo Insalubr. e Periculosidade**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
**O relatório em questão tem como base as seguintes informações:


  * Considera os funcionários que estão ativos e que tem direito a **insalubridade** ou **periculosidad** e. Essa informação pode ser visualizada individualmente no programa **FP1500 - Funcionários** , pasta **Cálculo,** nos campos **Nível Peric** e **Nível Insal,** ou também usar as rotinas de segurança de trabalho: **ST0700 - Insalubridade e Periculosidade** e/ou **ST0595 - Divergência Insalub/ Periculos**.


  * Busca a informação do **sindicato** que está relacionado ao funcionário no programa **FP1350 - Alteração Individual de Lotação.

**
  * No cadastro do**sindicato** realizado no programa **FP0600 - Manutenção Sindicatos** , verifica o nível de percentual de **insalubridade e periculosidade** de acordo com o que foi parametrizado no programa **FP1500**.
