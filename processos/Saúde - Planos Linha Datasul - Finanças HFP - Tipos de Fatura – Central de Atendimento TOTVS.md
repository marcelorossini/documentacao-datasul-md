# Saúde - Planos Linha Datasul - Finanças HFP - Tipos de Fatura

5 de novembro de 2021 às 15:47

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:08 min**

**Dúvida
** Como identificar o tipo de fatura gerada?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

O campo _in-tipo-fatura_ da tabela _fatura_ indica o tipo de fatura gerada, podendo ser:

  * **0 - Custo Operacional, Participação ou Pré-Pagamento**


Atribuída na geração realizada pelos programas FP0510O/FP0710E.

  * **1 - Custo Operacional Outras Unidades**


Atribuída na geração realizada pelos programas FP0710J/DTVW15AA.

  * **1 + (fatura.log-16 = YES) - Reembolso**


Atribuída na geração realizada pelo programa FP0710X.

  * **3 - Avulsa**


Atribuída na geração realizada pelo programa FP0510S.

  * **3 + (fatura.log-1 = YES) - NDC**


Atribuída na geração realizada pelo programa FP0710O.

  * **4 - Custo Operacional ou Participação com Antecipação**


Atribuída na geração realizada pelo programa FP0710D.

  * **5 - Intercambio eventual (benef. fora da base e fatura emitida contra a unimed do benef.)**


Atribuída na geração realizada pelo programa FP0710U.

  * **6 - Intercambio eventual (benef. fora da base e a fatura foi emitida contra o benef.)**


Atribuída na geração realizada pelo programa FP0710U.
