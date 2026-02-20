# Cross Segmentos - Linha Datasul - FGL - Informação 11699: Período anterior diferente de Habilitado

9 de maio de 2022 às 10:12

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:15 min

**Ocorrência**
**A informação**11699 - Períodos anteriores devem estar diferente de Habilitado** impede a habilitação de períodos.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Esta mensagem ocorre na habilitação de períodos do módulo **FGL - Contabilidade Fiscal**.
Orienta que, para ser possível habilitar novo período para o módulo, os períodos anteriores não podem estar habilitados. A situação é alertada pela mensagem:

![11699-informacao-utb075.jpg](../imagens/be1906e9e4936e1d.jpg)

**Solução**
Para a mensagem não ocorrer, a situação dos períodos anteriores definidos como habilitados devem ser alterados para situação **Congelado**.

Esse procedimento deve ser adotado porque para o módulo **FGL** é feito a cópia dos saldos da contabilidade. Definir como **Congelado** evita alteração dos saldos na contabilidade no processo de habilitação de novo período.

Passos para congelar os períodos anteriores:

1\. Procurar o primeiro período habilitado existente no **cenário** e **módulo** , pode existir no exercício atual ou anterior;
2\. Ao encontrar o primeiro período habilitado, iniciar o congelamento de todos os períodos;
3\. Ao término do congelamento de todos os períodos habilitados, será permitido alterar a situação **Desabilitado** para **Habilitado** do período desejado;
4\. Após habilitação, pode-se retornar aos períodos que foram congelados e habilitá-los novamente.
