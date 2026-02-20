# Cross Segmentos - Linha Datasul - MCN - Erro 30.833 - Valor informado maior que saldo liberado para medição

6 de outubro de 2025 às 09:24

![time.png](./imagens/c7be87e1cbcda3b7.png) Tempo aproximado para leitura: **00:00:49 min**

**Ocorrência**
Erro 30.833 - Valor informado maior que saldo liberado para medição, ao lançar uma nota no conceito **FIFO - FIRST IN, FIRST OUT** no Recebimento.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa**
Ocorre o erro 30.833 - Valor informado maior que saldo liberado para medição, ao lançar uma nota no conceito **FIFO** \- **FIRST IN, FIRST OUT** no Recebimento, quando o valor informado para ser recebido é maior que o saldo da medição.

**Solução**
Neste caso, o usuário deve**verificar o Saldo Medição** no programa **CN0609 - Medições Contratos** , o recebimento não deve ultrapassar o valor liberado.

Caso necessário alterar a medição, deve ser alterada pelo programa CN0302 - Registrar Medições.
