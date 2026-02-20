# Cross Segmentos - Linha Datasul - FGL - Erro 358: Cotação entre indicadores econômicos não encontrada

9 de fevereiro de 2024 às 11:27

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min** _
**
**_**Ocorrência
** Mensagem de erro **358: Cotação entre Indicadores Econômicos não encontrada - Verifique se existe cotação**. Como proceder na situação em que a mensagem ocorre em uma data em que a cotação ainda não foi disponibilizada pelo Banco Central?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Esta mensagem de erro ocorre porque não foi encontrada a **cotação** entre os **indicadores econômicos** , e no programa **UTB077 - Finalidade Econômica (prgint/utb/utb077aa.r)** o campo **Armazena** está definido como **Módulos** , **Controladoria** , **Contabilidade** ou **Ativo Fixo**. O valor informado para o lançamento, será convertido também para a moeda relacionada a**Finalidade Econômica**.

**Solução**
A mensagem detalha os dados para ajuste, no caso **moeda base** , **moeda índice** , **tipo de cotação** e **data** :

![](../imagens/c286de2988c2e4ee.png)

Para a mensagem não ocorrer, a **cotação** deve ser informada manualmente no programa **UTB061 -**Matriz Cotação das Paridades (**prgint/utb/utb061aa.r)**.

![Capturar.JPG](../imagens/01fa7018759a3314.jpg)

![Capturar.JPG](../imagens/ff443ab3f9853533.jpg)

**Importante**
Em situação que a mensagem ocorre em uma data em que a cotação ainda não foi disponibilizada pelo Banco Central ou em uma data em que não houve o registro da cotação, a opção de parametrização **Critério Busca** pode ser utilizada.

A parametrização ocorre através do programa **UTB013 - Manutenção Indicadores Econômicos (prgint/utb/utb013aa.r)** , botão **Movimentos** , selecionando a **pa**ridade** entre os indicadores moeda base e moeda índice, botão **Modifica**. O parâmetro **Critério Busca** permite definir a utilização da cotação em **data anterior** ou utilização da cotação da **data seguinte**. Ao manter como **Nenhum** , a mensagem de cotação não encontrada é apresentada pelo Sistema.
