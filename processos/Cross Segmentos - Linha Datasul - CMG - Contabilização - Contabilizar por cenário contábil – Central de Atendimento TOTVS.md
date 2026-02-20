# Cross Segmentos - Linha Datasul - CMG - Contabilização - Contabilizar por cenário contábil

25 de outubro de 2023 às 16:55

![time.png](./imagens/7ff4eb64ed5d516f.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Estamos com problemas na contabilização do módulo **Caixa e Bancos**. Independente do cenário **fiscal** ou **gerencial** que é indicado na tela de parametrização, então o programa **contabiliza os dois cenários**. Como solucionar esse problema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Caixa e Bancos (CMG) – Versão 12

**Solução
** O campo **Cenário** no programa **Demonstrativo Contábil - prgfin/cmg/cmg712ab.r** do módulo **Caixa e Bancos** não é o cenário em que os movimentos serão contabilizados, este campo serve como seleção dos movimentos, ou seja, se você informar o **cenário Fiscal** somente serão contabilizados movimentos com o **cenário Fisca** l e os movimentos que não possuem cenário informado.

O **Caixa e Bancos** somente permite informar cenário em movimentos de **Mútuo** que trata-se de empréstimos entre empresas, para os outros movimentos não é possível informar um cenário pois não há tratamento.

No momento da integração com a contabilidade é enviado o cenário dos movimentos selecionados, se não há cenário no movimento, então é enviado para a contabilidade o cenário em branco e a contabilidade fará a contabilização dos lançamentos em todos os cenários.
