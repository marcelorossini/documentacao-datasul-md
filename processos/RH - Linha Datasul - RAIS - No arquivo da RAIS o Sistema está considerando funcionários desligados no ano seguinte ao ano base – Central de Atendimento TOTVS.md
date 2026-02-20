# RH - Linha Datasul - RAIS - No arquivo da RAIS o Sistema está considerando funcionários desligados no ano seguinte ao ano base

22 de agosto de 2025 às 14:36

![relogio.png](./imagens/e866e0fd2a916ae4.png) Tempo aproximado para leitura: **00:00:45**min

Dúvida
**No arquivo da **RAIS - Relação Anual de Informações Sociais** , o Sistema está considerando funcionários desligados no ano seguinte ao ano base. O que verificar?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** Para essa situação, faz-se necessário efetuar o procedimento:
**\- FP6080** \- **Atualiza Informações para RAIS:** Executar o programa marcando os seguintes campos da pasta **Parâmetros** :

  * **Desligados.**
  * **Atualiza remuneração.**
  * **Atualiza situação.**
  * **Atualiza dia/mês rescisão.**


![rais0061-0014.png](./imagens/3ed94fbe17969207.png)

Posteriormente será necessário executar os programas:
**FP5760** \- **Elimina Geração RAIS Magnético.
**FP5700** \- **Geração Informações RAIS Magnético.
**FP5740** \- **Geração Arquivo Magnético RAIS.**
