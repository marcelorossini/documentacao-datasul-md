# Cross Segmentos - Linha Datasul - BDG - Erro Invalid handle. Not initialized or points to a deleted object. (3135)

30 de outubro de 2025 às 16:27

![time.png](./imagens/4268a2e3e040252e.png) Tempo aproximado para leitura: **00:01:15 min**

**Ocorrência**
Na geração da planilha do orçamento, ocorre o erro **\-- (Procedure: 'pi_valida_linha_inicial prgfin/bdg/bdg703zb.p' Line:9725) Invalid handle. Not initialized or points to a deleted object. (3135).**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) - Versão 12

**Causa**
O erro normalmente se relaciona a definição do _layout_ , O uso conjunto das opções de parametrização **Delimitador** e **Linha Inicial** causam o erro.

**Solução**
Acessar o programa **BDG007 - Layout Planilha Orçamentária (prgfin/bdg/bdg0007aa.r)** , posicionar no código do _layout_ vinculado ao processo em andamento. A orientação é que parametrize-se uma das formas de controle.

**Linha inicial** determina qual a posição da primeira linha da planilha onde irá constar os dados do orçamento.
Ao informar **Delimitador,** o Sistema busca ou define o caracter informado para delimitar as linhas do orçamento na planilha.

Se houve a definição de informação para **Delimitador** e também para **Linha Inicial** , manter somente a definição**Linha Inicial, Delimitador** manter em branco**.**
