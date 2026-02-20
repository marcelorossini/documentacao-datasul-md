# Cross Segmentos - Linha Datasul - CMG - Cadastro - Parametrização Data Início dos Movimentos

25 de outubro de 2023 às 17:20

![time.png](./imagens/71da2fd218211d76.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como parametrizar o**Caixa e Bancos** para que após realizar movimentações em determinados dias o Sistema impeça de gerar movimentação antes de tal data?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Caixa e Bancos (CMG) – Versão 12

**Solução**
**O Sistema permite realizar o congelamento do módulo por período através da contabilidade. No entanto, há situações que é necessário efetuar esta restrição a partir de um determinado dia do mês e o programa da contabilidade não atende essa necessidade. Para estas situações é possível efetuar a parametrização da**data início dos movimentos** através do programa **Parâmetros Estabelecimento Caixa e**Bancos - prgfin/cmg/cmg012aa.r**.

1- Acesse o programa **Parâmetros Estabelecimento Caixa e**Bancos - prgfin/cmg/cmg012aa.r** :

![imagem1.jpg](./imagens/85e537c353ef259c.jpg)

2- Selecione o estabelecimento desejado e clique no **botão modifica** :

![imagem2.jpg](./imagens/57ea4934166d89a1.jpg)

3- Insira no campo **Data Inicio Movto** a data desejada, lembramos que somente a partir desta data será possível lançar movimentos no módulo **Caixa e Bancos**.

![imagem3.jpg](./imagens/b83a4e9a8b3132ff.jpg)

4- Clique no botão **OK** para que possam efetivar as alterações e dessa forma gerar movimentos no caixa e bancos somente a partir da data informada.
