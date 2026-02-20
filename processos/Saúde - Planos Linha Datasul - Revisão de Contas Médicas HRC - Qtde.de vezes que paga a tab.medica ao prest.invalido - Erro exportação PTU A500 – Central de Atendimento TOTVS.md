# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Qtde.de vezes que paga a tab.medica ao prest.invalido - Erro exportação PTU A500

7 de janeiro de 2022 às 17:15

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 min**

**Dúvida**
**Ao realizar a exportação do arquivo PTU A500, ocorre o erro:

Qtde.de vezes que paga a tab.medica ao prest.invalido: "Valor"

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Perante o Manual PTU, o campo "FAT_MULT_SERV" (reg.504 / seq.032) possui formato de 01,2, ou seja, seu valor máximo poderá ser 9,99.

Exemplo do erro:

  * Valor do procedimento calculado pelo sistema: 30
  * Valor do procedimento cobrado: 700
  * Erro apresentado: Qtde.de vezes que paga a tab.medica ao prest.invalido: 23,33


O erro indica que o valor do procedimento está 23,33 vezes maior que o valor calculado pelo sistema. Neste caso o cliente deverá verificar qual é o valor cobrado deste movimento e certificar-se de que a quantidade de moedas parametrizada não está 9,99 vezes menor que o valor cobrado.

Por exemplo:

  * Valor cobrado: 700
  * Valor parametrizado no programa PR0110K (por padrão) deve ser no mínimo 70,07.


Assim o fator multiplicador será sinalizado com 9,99.
