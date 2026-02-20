# Saúde - Planos Linha Datasul - Finanças HFP - Tipos de Nota de Serviço

3 de novembro de 2021 às 13:26

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:43 min**

**Dúvida
** Como identificar o tipo de nota de serviço gerada?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
As notas de serviço possuem o campo _in-tipo-nota_ da tabela _notaserv_ que indicam o tipo de nota gerada, podendo ser:

  * **0 - Pré-pagamento ou Avulsa**


Atribuída na geração realizada pelos programas FP0510I/FP0710A/DTVW02AA, FP0710N/DTVW51AA, FP0710O ou também pelo FP0510S.

_** Importante salientar que as notas de NDC geradas pelos programas FP0710O e FP0510S ficam com o tipo = 0, mas a identificação que se trata de uma NDC ficará na tabela**fatura** pelos campos **in-tipo-fatura = 3** e**log-1 = yes**._

  * **1 - Custo Operacional**


Atribuída na geração realizada pelo programa FP0710B/DTVW03AA.

  * **2 - Participação**


Atribuída na geração realizada pelo programa FP0710C/DTVW27AA.

  * **3 - Custo Operacional Outras Unidades**


Atribuída na geração realizada pelos programas FP0710X ou FP0710J/DTVW15AA.

  * **5 - Complementar de Pré-pagamento**


Atribuída na geração realizada pelos programas FP0510T/FP0710T ou FP0710A/DTVW02AA quando selecionado a opção "_Verificar calculo complementar?_ " e existir dados complementares a ser gerados.

  * **7 - Participação com Antecipação**


Atribuída na geração realizada pelo programa FP0710D quando se tratar de Guia de Participação.

  * **8 - Custo Operacional com Antecipação**


Atribuída na geração realizada pelo programa FP0710D quando se tratar de Guia de Custo Operacional.

  * **9 - Custo Operacional com Antecipação Outras Unidades**


Atribuída na geração realizada pelo programa FP0710U.

  * **10 - Diferença de Intercâmbio**


Atribuída na geração realizada pelo programa FP0710K.
