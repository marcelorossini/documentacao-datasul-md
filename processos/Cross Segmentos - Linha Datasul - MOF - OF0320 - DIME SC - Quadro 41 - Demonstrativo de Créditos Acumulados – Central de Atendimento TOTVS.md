# Cross Segmentos - Linha Datasul - MOF - OF0320 - DIME SC - Quadro 41 - Demonstrativo de Créditos Acumulados

19 de fevereiro de 2024 às 09:22

![time.png](../imagens/d2e342d8b18a2289.png) Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Como gerar os dados no**Quadro 41 - Demonstrativo de Créditos Acumulados** da**DIME SC**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - todas as versões

**Solução**
**O**Quadro 41 - Demonstrativo de Créditos Acumulados** é obrigatório no arquivo quando a empresa realizou transferência ou reserva de créditos acumulados.
Essa informação é parametrizada no programa **OF0320** , aba**Estabelec**

![of0320-q41.png](../imagens/792ab8355784e341.png)

Para habilitar o **Quadro 41** no programa**OF0320** , aba **Inf Adic** , e gerar os dados deste quadro corretamente é necessário cadastrar 3 **UPC´s**.

  * **OF0320** \- cadastrar no campo **Programa UPC** : **of0320-upc.r**
  * **OF0321a** \- cadastrar no campo **Programa UPC** : **of0321a-upc.r**
  * **OF0321c** \- cadastrar no campo **Programa UPC** : **of0321c-upc.r**


Esse cadastro é realizado no programa **men/men012aa.r

** Realizado este cadastro, será possível incluir os dados no **Quadro 41** no programa**OF0320** , para a geração dos dados no arquivo da **DIME** pelo programa **OF0321**.

**Importante**
O saldo credor passível de transferência deve ser devidamente informado no **Quadro 9 - Cálculo do Imposto a Pagar ou Saldo Credor** do programa **OF0320
**

**![of0320-q41-saldo.png](../imagens/d8718ba9d7620c32.png)**

**Glossário
DIME SC **\- Declaração do ICMS e do Movimento Econômico
**OF0320** \- Apuração ICMS-SC
**OF0321** \- Geração Arq Magnético DIME SC
