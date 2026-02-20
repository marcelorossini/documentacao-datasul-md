# Cross Segmentos - Linha Datasul - MCE - Erro 4.195: Atualização do Preço Médio está em atraso

30 de dezembro de 2025 às 16:13

Tempo aproximado para leitura:**00:01:00min**

**Ocorrência**
Ao tentar realizar a desatualização do preço médio mensal por meio do programa **CE0420 - Listagem Desatualização do Preço Médio** , é apresentada a mensagem **Erro 4.195 - Atualização do Preço Médio está em atraso**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
O erro ocorre quando não foi realizada inicialmente a reabertura do período, bem como a descontabilização do período para descálculo do preço médio.

**Solução**
Primeiramente deve ser feita à reabertura do período desejado através do programa **CE0413 - Reabertura de Períodos.**

Com o período reaberto, deve ser feita a descontabilização do mesmo pelo programa **CE0412 - Listagem Contabilização Mensal** para que então, possa ser executado o programa **CE0420** , para desatualizar o preço do período desejado.
