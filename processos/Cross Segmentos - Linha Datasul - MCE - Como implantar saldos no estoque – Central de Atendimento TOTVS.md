# Cross Segmentos - Linha Datasul - MCE - Como implantar saldos no estoque

15 de fevereiro de 2023 às 11:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:01 min

Dúvida
**Como implantar saldo no estoque?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
No estoque possuímos alguns programas que permitem implantar saldo em estoque:

  * **CE0000 - Implantação Saldo** \- esse programa pode ser utilizado quando o item x estabelecimento é novo e ainda não possui saldo, nessa condição esse programa permite criar o movimento **IPL - Implantação** para a carga inicial de saldo. Esse é o único programa que permite utilizar uma conta de saldo como conta movimento, dessa forma anulando o lançamento contábil;
  * **CE0220 - Transação Diversa** \- através desse programas também é possível a implantação de saldo, podendo ser entrada ou saída, esse ira gerar o movimento espécie **DIV - Diversas**. O valor considerado não é unitário, mas sim o total da operação, porém se deixar em branco a valorização ocorrerá ao médio;
  * Através da rotina de inventario **CE0701 - Geração de Fichas, CE0712 - Digitação de Contagem** e**CE0703 - Atualização de Inventario** , também é possível entrar com saldo, nessa operação será gerado o movimento de espécie **INV- Inventario**.
