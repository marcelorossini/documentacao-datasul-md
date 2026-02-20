# Cross Segmentos - Linha Datasul - MEX - Advertência 17.335 - Ponto de controle não pode ser efetivado

25 de maio de 2021 às 15:57

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência
** Ao efetivar o ponto de controle no programa **EX0200 - Acompanhamento Processo** , é apresentada a advertência **17.335 - Ponto de controle não pode ser efetivado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa**
A mensagem de alerta é apresentada, quando os pontos de controles não são efetivados sequencialmente.
Quando é realizado a manutenção em um ponto de controle, cujo ponto de controle posterior já está efetivado, ou o ponto de controle anterior ainda não está efetivado é apresentada a mensagem.

**Solução
** Para solucionar o problema, caso seja necessário alterar a data de efetivação/realizar manutenção de um ponto de controle já efetivado, é necessário que os pontos de controle posteriores a este ponto não estejam efetivados. Ou seja, no campo **Dt Efetiva** dos pontos de controle posteriores, deve ser informado o valor **?**.
