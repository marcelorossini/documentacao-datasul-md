# Manufatura - Linha Datasul - MCS - Como ocorre a valorização de ordens com sobra e co-produto

21 de junho de 2024 às 14:30

![time.png](./imagens/f99787680d448e21.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como ocorre a valorização de ordens com**sobra** e **co-produto**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Segue abaixo um exemplo de como o cálculo do preço médio valoriza ordens de produção com **sobra** e **co-produto,** considerando a seguinte estrutura:

![sobra-co-produto.png](./imagens/2d5586c072f10bf6.png)

  * Na fabricação do **item A** são requisitadas as matérias-primas **B** e **C** , sendo que a cada reporte do item fabricado **A** são gerados n itens **Ax** como **co-produto** , e gerada **sobra** do item **S**.
  * A espécie do movimento de um **co-produto** é a mesma do reporte de **ACA - Acabado** e **EAC - Estorno de acabado**.
  * O movimento referente a **sobra** é identificado pela espécie **SOB - Sobra** , sendo que quando for referente ao reporte **ACA** será uma **entrada** na ordem, já quando for referente a um estorno **EAC** será uma **saída** na ordem.


A valorização de ordens com **co-produto** é efetuada conforme o exemplo:

Item |  Preço Médio |  Preço Fiscal
---|---|---
A | ? | 2,00
Ax | ? | 1,10
B | 2,50 | ?
C | 3,30 | ?
S | ? | 0,85

Movimentação da ordem do item A de 10 peças, onde a cada A fabricado, são incluídos movimentos **REQ - Requisição** de 2 B e 3 C e gerado um **co-produto** Ax e 0,5 de **sobra** do item S.

Item |  Esp |  T |  Qtde |  Valor |  Valorizado ao:
---|---|---|---|---|---
A | **ACA** | Entrada | 10 | 93,39 | Crédito médio da ordem * preço fiscal * quantidade
Ax | **ACA** | Entrada | 10 | 51,36 | Crédito médio da ordem * preço fiscal * quantidade
B | **REQ** | Saída | 20 | 50,00 | Débito médio do item
C | **REQ** | Saída | 30 | 99,00 | Débito médio do item
S | **SOB** | Entrada | 5 | 4,25 | Crédito preço fiscal * quantidade


![formula.png](./imagens/2bcf85bdea2e40a3.png)

Se não existir o **preço fiscal** cadastrado para os itens no programa **CS0102 - Custos Unitários Item** será assumindo 1 real como preço fiscal a nível de cálculo.
