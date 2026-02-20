# Cross Segmentos - Linha Datasul - FGL - Erro ** Value <value> cannot be displayed using >>>>,>>9.9999999999. (74)

12 de novembro de 2025 às 10:00

![time.png](./imagens/2a74252561882218.png) Tempo aproximado para leitura: **00:01:20min**

**Ocorrência**
Ao acessar a tela **Informa Cotações Inversa** , é apresentado o erro ** Value 666666666,6666666667 cannot be displayed using >>>>,>>9.9999999999. (74).**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Quando a relação de paridade da**moeda índice** é parametrizada como **Origem Inversa** , pode gerar a ocorrência de acordo com **cotação informada**.

**Solução**
Acessar a relação de moeda base e índice, com **Origem Informada** , e avaliar se houve informação indevida da cotação.

Situação que exemplifica o erro:

Na relação de paridade informada **moeda base** x **moeda índice** , consta informado para o primeiro dia de cada período:
**Moeda base IND_ECON** x **Moeda índice REAL** 01/07/25 ,7936507937
**Moeda base IND_ECON** x **Moeda índice REAL** 01/08/25 ,7518796992
**Moeda base IND_ECON** x **Moeda índice REAL** 01/09/25 ,6896551724

A cotação informada para outubro:
**Moeda base IND_ECON** x **Moeda índice REAL** 01/10/25 ,0000000015

O Sistema ao definir a **cotação inversa** para ,0000000015, atribuiu para a relação**Moeda Base REAL x Moeda índice IND_ECON** em 01/10/25 o valor 666666666,6666666667.

O valor atribuído está acima da quantidade de caracteres definido para controlar o valor da cotação.

Sendo o valor de ,0000000015 indevido, ao informar a cotação correta, o erro deixará de ser apresentado na consulta da **cotação inversa**.

Após ajuste da cotação**IND_ECON x REAL** 01/10/25, voltar a consultar a paridade inversa**REAL x IND_ECON** de outubro, o erro deixará de ocorrer.

Caminho do ajuste:

  * No programa **UTB061 - Matriz Cotações das Paridades (prgint/utb/utb061aa.r),** na opção **Filtro** , manter selecionada a opção **Informada.**
  * Selecionar a linha **moeda base IND_ECON e moeda índice REAL** , selecionar**2025** ,**OUT**.
  * Pressionar a opção **Cotação**. Onde para o dia 01/10/25 constar ,0000000015, informar a cotação correta.
  * Para confirmar o ajuste, na opção **Filtro** , manter selecionada a opção **Inversa.**
  * Selecionar a linha **moeda base REAL e moeda índice IND_ECON** , selecionar**2025** ,**OUT**.
