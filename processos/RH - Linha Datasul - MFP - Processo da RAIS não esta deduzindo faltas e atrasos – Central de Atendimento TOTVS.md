# RH - Linha Datasul - MFP - Processo da RAIS não esta deduzindo faltas e atrasos

4 de fevereiro de 2026 às 10:29

![relogio.png](./imagens/1d3b55e2fc1b7b7a.png) Tempo aproximado para leitura: **00:00:40**min

Dúvida
**Porque no processo da **RAIS** não estão sendo deduzidas faltas e atrasos?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Quando faltas e atrasos não estão sendo deduzidos no processo da **RAIS - Relação Anual de Informações Sociais** , deve-se seguir o procedimento abaixo:

Executar o programa **FP6080** \- **Atualiza Informações p/ RAIS** , marcando os seguintes campos:

  * **Atualiza Funcionários Ativos e Desligados.**
  * **Atualiza Remuneração.**
  * **Atualiza situação.**


Posteriormente, realizar o processo abaixo:

  * **FP5760** \- **Elimina Geração RAIS Magnético.**
  * **FP5700 - Geração Informações RAIS Magnético.**
