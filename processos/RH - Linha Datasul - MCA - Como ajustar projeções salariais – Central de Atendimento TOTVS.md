# RH - Linha Datasul - MCA - Como ajustar projeções salariais

26 de agosto de 2025 às 08:42

**![relogio_KCS.png](./imagens/c27ed4df7c7cc02b.png)** Tempo aproximado para leitura:**00:00:20 min

Ocorrência**
Como ajustar projeções salariais?

**Causa
** Como ajustar projeções salariais

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução
** Processo para ajuste de projeções salariais, onde será possível alterar as projeções efetuando o cancelamento de algumas propostas:

1\. Criar propostas salariais ou matrizes de meta salarial. Lembrando que somente propostas com estado de **confirmada** poderão ser ajustadas.
2\. **CA0510 - Gerar projeção salarial**.
3\. **CA0514 - Processar Projeção Salarial** , é opcional, porém indispensável no processo de ajuste, pois informa os custos das propostas salariais em uma determinada projeção.
4\. Alterar o estado da projeção salarial de cada funcionário para o estado de **ajuste** clicando em** **Altera Ocorrência Corrente** no programa **CA0008 - Manutenção Projeção Salarial**.
5\. **CA0703 - Ajuste Projeção Salarial**.
6\. Fazer alterações e prosseguir no processo de projeção salarial.
