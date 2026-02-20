# Cross Segmentos - Linha Datasul - MCE - CE0403 - Movimento não aparece no Diário Auxiliar de Estoque

16 de novembro de 2023 às 11:33

**![time.png](./imagens/fe4b53e7e46ab3cf.png)**Tempo aproximado para leitura:**00:00:30 min

Dúvida
**Por que alguns movimentos não aparecem na listagem do **CE0403 - Diário Auxiliar de Estoque**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
A listagem do **Diário Auxiliar de Estoque - CE0403** é um programa que serve para comparativos contábeis e analise de contabilização de valor dos movimentos. O fato de um movimento não ser apresentado nesse programa, na maioria das vezes, se deve ao fato do movimento não possuir valor.
Exemplos de movimentos que podem ocasionar essa situação são as **REQs - Requisições** ou **INV - inventários** de itens de Controle Contábil igual a **Físico** ou **Consignado**. Nessas situações que o item não possui valor, não serão apresentados os movimentos nesse programa.
