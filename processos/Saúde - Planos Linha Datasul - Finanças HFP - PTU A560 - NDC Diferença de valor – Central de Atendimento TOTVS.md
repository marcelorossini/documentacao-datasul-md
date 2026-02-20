# Saúde - Planos Linha Datasul - Finanças HFP - PTU A560 - NDC Diferença de valor

7 de novembro de 2022 às 12:58

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:25 min**

**Dúvida
** Porque o valor gerado na NDC pelo FP0710O não confere com o valor importado da fatura?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
É necessário que seja verificado ao final do arquivo de acompanhamento da importação, os tipos de acordo que foram importados.

![mceclip0.png](./imagens/c55eda28aa77bbf3.png)

  * Quando existir TIPO DE ACORDO como 12 ou 13, mesmo que exista valor de acordo, este não será gerado no faturamento.


O faturamento não gera NDC para os movimentos onde o tipo de acordo é 12 ou 13 (_refmoviproc.int-1_ e _refmov-insu.int-1_), isso porque quando é **_Parcial_** , significa que ainda não houve a conclusão do acordo.

Esta informação importada corresponde ao campo TP_ACORDO no registro R552 do A550 e correspondentes no XML._
![](https://totvssuporte.zendesk.com/attachments/token/DFe1yGDcQAPfaaahjHnv9Y7hz/?name=inline-1149585288.png)

_A princípio, os movimentos com tipo de acordo parcial, devem ser recebidos em um arquivo ANTES ou DEPOIS com o tipo de acordo que corresponda ao encerramento (diferente de 12 ou 13)._
_

  * Quando existir TIPO DE ACORDO como 02, mesmo que exista valor de acordo, este não será gerado no faturamento.


O faturamento não gera NDC para movimentos onde o tipo de acordo é 02 - Encerrado com acordo SEM emissão de nota de débito, pois este já indica que o fechamento **não tem emissão de NDC**.
