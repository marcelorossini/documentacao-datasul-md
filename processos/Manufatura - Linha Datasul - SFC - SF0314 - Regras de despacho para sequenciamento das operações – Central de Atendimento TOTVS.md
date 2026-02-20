# Manufatura - Linha Datasul - SFC - SF0314 - Regras de despacho para sequenciamento das operações

20 de outubro de 2022 às 09:25

**![time.png](../imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Quais regras de sequenciamentos estão disponíveis no programa**SF0314 -Alocação das Atividades**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**O programa**SF0314** irá efetuar o sequenciamento das operações conforme as regras de despacho parametrizadas no **Cenário**.

A regra padrão disponibilizada no produto permite ao usuário escolher as seguintes regras de alocação:

  * **SPT -**Shortest Processing Time** :__ Consiste em priorizar as tarefas que possuam o menor tempo de processamento;
  * **FIFO -** **First In First Out** : Consiste em priorizar a tarefa que primeiro chegar à fila de processamento de uma máquina e desta maneira reduzir o tempo de espera para sua execução;
  * **EDD - Earliest Due Date** : Consiste em dar uma maior prioridade às tarefas que tenham a menor data de entrega.
  * **WSPT** **\- Weighted Shortest Processing Time** : Consiste em dar uma maior prioridade às tarefas que tenham a menor relação tempo de processamento / peso.
  * **CR** **\- Critical Ratio** :__ Prioriza as operações de acordo com o coeficiente de criticidade.
