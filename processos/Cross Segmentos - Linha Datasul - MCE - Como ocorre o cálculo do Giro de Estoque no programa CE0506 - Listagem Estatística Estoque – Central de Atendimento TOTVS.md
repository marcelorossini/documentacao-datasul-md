# Cross Segmentos - Linha Datasul - MCE - Como ocorre o cálculo do Giro de Estoque no programa CE0506 - Listagem Estatística Estoque

3 de agosto de 2023 às 09:14

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:** 00:02:00 min

Dúvida
**Como ocorre o cálculo do **Giro de Estoque** no programa **CE0506 - Listagem Estatística Estoque?

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Para a execução do programa **CE0506** não é necessário executar o programa **CE0408 - Geração de Dados Estatísticas** , somente é necessário que o período ao qual se deseja obter os dados esteja em aberto e o médio já esteja calculado.

O **Giro de Estoque** corresponderá ao número de vezes que o estoque deverá girar dentro de um período analisado, esse é definido em % no programa, comparado com o saldo médio do período, ou seja:

**GIRO = (total de saídas / saldo médio) * 100.

Onde:**
**Total de Saídas:** quantidade acumulada a cada movimento do estoque do período onde o tipo da transação será uma saída.
**Saldo Médio:** esse saldo em quantidade, corresponde ao saldo do item de acordo com o conceito de média bancária.
**
Exemplo**
**MÉDIA QTD. FINAL = (MÉDIA QTD + (TOT.ENTRADAS - TOT.SAÍDAS + INICIAL * (No. DIAS MÊS - DATA TRANS. ÚLTIMO MOVTO)) / Nº. DIAS MÊS

** A média em quantidades será feita com base no movimento de estoque dos itens para o período, considerando cada dia de movimento:

**MÉDIA QTD = MÉDIA QTD ANTERIOR + (ENTRADAS - SAÍDAS + INICIAL) * (DATA TRANS - DATA TRANS. MOVTO ESTOQUE ANTERIOR)

** Consideraremos as seguintes movimentações para o item A no mês 12:

![mceclip1.png](./imagens/7294b29daa016937.png)

**Cálculo inicial** = 0 + (0 - 0 + 10) * (10 - 0) = 100
**2o. dia** = 100 + (10 - 5 + 10) * (15 - 10) = 175
**3o. dia** = 175 + (20 - 5 + 10) * (20 - 15) = 300
**4o. dia** = 300 + (20 - 10 + 10) * (30 - 20) = 500
**MÉDIA QTD FINAL** = 500 + (30 - 10 + 10) * (31 - 30)) / 31 = 17,0968

Sendo assim, considerando o exemplo acima referente ao cálculo do saldo médio, teremos:
**
GIRO = (total de saídas / saldo médio) * 100
**GIRO = (10 / 17,0968) * 100 = 58,4905**
