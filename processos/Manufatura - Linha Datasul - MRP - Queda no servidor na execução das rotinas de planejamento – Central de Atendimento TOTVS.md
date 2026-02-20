# Manufatura - Linha Datasul - MRP - Queda no servidor na execução das rotinas de planejamento

30 de junho de 2021 às 10:25

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**O que acontece se o cálculo ou confirmação do planejamento estiverem em execução e ocorrer uma queda no servidor?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
Caso ocorra queda no servidor no momento do **Cálculo do Planejamento - PL0501** , ao executar esta rotina novamente é possível escolher entre o cálculo **Total** e o **Net-Change**.

  * Se optar pelo **cálculo total** serão calculados todos os itens de demanda dependente desde o início, como se o servidor não tivesse sido interrompido, pois no cálculo **total** os dados do cálculo anterior são eliminados e gerados novamente.


  * Se optar pelo **cálculo net-change** será executado o cálculo a partir do item onde houve a queda do servidor e também recalculará os itens que sofreram alteração neste intervalo, entre o último cálculo e a nova execução. Seja inclusão de novas ordens, reportes, recebimento, baixa de estoques, etc.


Caso a queda ocorra durante a **Confirmação do Plano - PL0901** , ao voltarmos a executar esta rotina, a parametrização poderá ser igual a anterior, pois o planejamento não confirmará duas vezes as mesmas ordens. No relatório de confirmação somente serão listadas as ordens confirmadas nesta segunda execução, pois o Sistema não tem como armazenar o que foi modificado de planejado para confirmado.

Para identificar as ordens geradas na primeira confirmação onde houve queda do servidor, teremos que fazer uma pesquisa no programa de **Demonstrativo do Cálculo - PL0502** , desde que tenhamos os relatórios de análise do planejamento antes da confirmação para compararmos com a situação após a confirmação.

**
