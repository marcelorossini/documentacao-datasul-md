# RH - Linha Datasul - RAIS - Como proceder quando as informações de licença maternidade, não estão sendo levadas para o GDRAIS

22 de setembro de 2025 às 09:10

![Relogio.png](./imagens/4a5be12ac7da1156.png) Tempo aproximado para leitura: **00:01:08 min

**Dúvida
** Como proceder quando as informações de licença maternidade, não estão sendo levadas para o **GDRAIS**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** Para que as informações de licença maternidade sejam consideradas na **RAIS - Relação Anual de Informações Sociais** , no cadastro da situação no programa **FP0060** \- **Manutenção Situações** , o campo **Influi RAIS** deverá estar marcado e no campo **Dias Afast RAIS** , deverá estar parametrizado **1** dia em vez de 120 dias.

![rais0053-001.png](./imagens/48d85b7af43c6516.png)

Quando no campo **Dias Afast RAIS** constar 120 dias, o sistema não irá levar a informação para a **RAIS**.

Após ajustar a parametrização da situação no programa **FP0060** , de **120** para **1** dia, na sequência deverá ser efetuado o procedimento abaixo:

Executar o programa**FP6080** \- **Acerto Informações p/ RAIS** , marcando os campos:

  * **Atualiza Ativos;**
  * **Atualiza Desligados;**
  * **Atualiza Situação.**


Posteriormente será necessário realizar o processo abaixo:

  * **FP5760 - Elimina Geração Rais Magnético:** Eliminar o arquivo gerado;
  * **FP5700 - Geração Informações Rais Magnético** : Gerar a **RAIS** novamente;
