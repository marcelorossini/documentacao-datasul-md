# Manufatura - Linha Datasul - MCS - Diferença entre o tipo de custeio total e proporcional

21 de junho de 2024 às 15:22

![time.png](./imagens/362a0307a4eed7c0.png) Tempo aproximado para leitura: **00:03:20 min** _
**
**_**Dúvida**
**Qual a diferença entre o tipo de custeio**total** e **proporcional**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** A forma de custeio para valorização das ordens de produção pode ser **total** ou **proporcional** , a diferença está na forma de como o **ACA - Acabado** absorve os saldos de matérias primas:

  * **Total** : indica que o reporte do material, gastos gerais de fabricação ou mão-de-obra é valorizado considerando o total requisitado na ordem, ou seja, o **ACA** absorve totalmente os custos da ordem. Se houver mais de um **ACA** o custo total é rateado entre estes movimentos.
  * **Proporcional** : a valorização é proporcional ao reporte, ou seja, absorve proporcionalmente os custos reportados com base na quantidade da ordem e a quantidade produzida. Porém se a ordem for terminada o **ACA** absorverá todo o saldo restante, tendo o mesmo resultado da absorção total.


Esta informação é parametrizada na ordem pelo programa **CS0302 - Atualização Ordens Produção**. Ao abrir uma nova ordem de produção o tipo de custeio será atribuído conforme a linha de produção e parâmetros de custos:

  * Linha de **processo** : a forma de custeio é sempre **total**. O programa **CS0302** não habilita para alteração.
  * Linha de **serviço** : poderá ser total ou proporcional e a ordem é criada conforme parametrizado no programa **CS0104 - Parâmetros Custos**. O programa **CS0302** habilita para alteração desde que a ordem ainda não tenha nenhum movimento valorizado.


Para facilitar a compreensão da valorização conforme o tipo de custeio, utilizaremos a seguinte estrutura como exemplo:

![estrutura.png](./imagens/45d245bcd45b561a.png)

Foi aberta uma ordem de produção para 10 peças do item A, gerando então reservas de 10 peças de B e 20 peças de C. Foi feita a **requisição** de todas as matérias primas necessárias para fabricar as 10 peças de A logo no inicio do período, porém foi possível fabricar apenas 5 peças dentro daquele mês.

Considerando que cada peça de B custa R$5,00 e que cada peça de C custa R$2,00, como ficará a valorização da ordem pelo custeio total e proporcional:

**Movimentos da ordem** :

Espécie | Quantidade | Valor
---|---|---
REQ item B | 10 | R$50,00
REQ item C | 20 | R$40,00
ACA | 5 | ?

Débito: R$ 90,00
Crédito: R$ ?

Com custeio **total** :

Espécie | Quantidade | Valor
---|---|---
REQ item B | 10 | R$50,00
REQ item C | 20 | R$40,00
ACA | 5 | R$90,00

Débito: R$ 90,00
Crédito: R$ 90,00
Saldo: R$ 0,00

Com custeio **proporcional** :

Espécie | Quantidade | Valor
---|---|---
REQ item B | 10 | R$50,00
REQ item C | 20 | R$40,00
ACA | 5 | R$45,00

Débito: R$ 90,00
Crédito: R$ 45,00
Saldo: R$ 45,00

Conforme exemplo acima, no **custeio total** o reporte de acabado absorve todo o saldo de matéria prima existente no período, independente de quantas peças foram fabricadas. Isso pode fazer com que o custo médio do produto acabado fique maior, mas diminui as chances de sobrar saldo na ordem.

O **custeio proporcional** valoriza o acabado de acordo com a quantidade de matéria prima necessária para fabricar as unidades apontadas no reporte. Neste exemplo, como foram reportadas apenas 5 peças do item A, foram consumidos os saldos equivalentes a 5 peças de B e 10 de C. Desse modo, o custo do produto fica mais próximo ao valor real, porém aumenta as chances de haver saldo na ordem no final do mês, porque o saldo permanecerá na ordem até que todas as peças sejam reportadas ou a ordem seja **terminada**. No caso da ordem terminada, o reporte de acabado mais recente, dentro do período, irá absorver o restante do custo, independente da quantidade que foi produzida.
