# Cross Segmentos - Linha Datasul - MIN - Execução do programa de Transferência de Valores para Investimento IN2301

7 de agosto de 2023 às 09:29

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:29 min**
**
**Dúvida**
**Quando e por que deve ser executado o programa de**Transferência de Valores** para **Investimento** **IN2301**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Foi criado o programa de transferência de valores para investimento **IN2301 - Transferência Valores** , que irá calcular o preço médio nas ordens de investimento, a fim de valorizar algumas informações de investimento. Este programa deverá ser executado após o cálculo do médio estar totalmente concluído. Há a possibilidade de executá-lo mais de uma vez, conforme a necessidade.

Neste processo são valorizadas as seguintes informações, com base nos custos apurados no cálculo do preço médio:

  * **Requisições de Estoque;**
  * **Ordens de Manutenção Industrial - Mão-de-obra e Material;**
  * **Ordens de Produção - Mão-de-obra e Material.**


Serão consideradas todas as ordens de produção/manutenção, em qualquer estado, estando ou não valorizadas, desde que haja movimentos efetuados dentro do período selecionado.

Para consultar as ordens de produção/manutenção no módulo de **Investimentos** pode-se utilizar os seguintes programas:

  * **IN0610 - Consulta Despesas Ordem Manutenção;**
  * **IN0803 - Posicionamento Econômico;**
  * E também na listagem emitida após a integração no programa **IN2301 - Transferência Valores** são exibidos os documentos integrados.
