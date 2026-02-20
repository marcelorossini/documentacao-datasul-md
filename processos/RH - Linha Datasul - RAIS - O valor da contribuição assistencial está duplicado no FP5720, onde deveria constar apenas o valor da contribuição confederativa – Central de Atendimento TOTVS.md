# RH - Linha Datasul - RAIS - O valor da contribuição assistencial está duplicado no FP5720, onde deveria constar apenas o valor da contribuição confederativa

22 de agosto de 2025 às 10:39

![relogio.png](../imagens/3736122c83fa8681.png) Tempo aproximado para leitura: **00:01:15**min

Dúvida
**O que fazer quando o valor da contribuição assistencial está duplicado no **FP5720** , onde deveria constar apenas o valor da contribuição confederativa?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** A contribuição assistencial é duplicada no programa **FP5720** \- **Manutenção Informações RAIS Magnético** , quando o evento relativo a contribuição confederativa - que consta no programa**FP0985** \- **Manutenção Grupos de Eventos RAIS - Relação Anual de Informações Sociais** , está informado no campo **Evento Reversão Sindical,** campo este que equivale a contribuição assistencial, do programa **FP0600** \- **Manutenção Sindicatos.**

![rais0060-001.png](../imagens/c8df664acc07f67c.png)

Para ajustar as informações, deverá ser efetuado o procedimento abaixo:

**\- FP0600** : Pasta **Contr Sind** , informar no campo **Evento Reversão Sindical** um evento que não tenha tido nenhuma movimentação durante o ano.
\- Executar o programa **FP6080** \- **Atualiza Informações para a RAIS** , marcando os campos**Atualiza Ativos** ,**Atualiza Desligados** e **Atualiza Contribuição Assistencial**.
**\- FP5760** -**Elimina Geração RAIS Magnético** : Eliminar o arquivo gerado.
**\- FP5700** \- **Geração Informações RAIS Magnético:** Gerar a **RAIS** novamente.
