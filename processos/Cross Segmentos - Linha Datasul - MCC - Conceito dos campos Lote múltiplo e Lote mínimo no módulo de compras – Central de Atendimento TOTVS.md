# Cross Segmentos - Linha Datasul - MCC - Conceito dos campos Lote múltiplo e Lote mínimo no módulo de compras

26 de dezembro de 2025 às 15:28

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:50 mi**n** _
**
**_**Dúvida**
**Qual o conceito dos campos**Lote Múltiplo** e **Lote Mínimo** no módulo de **Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Ao cadastrar as parcelas para um **pedido de compras** no programa **CC0300** **\- Manutenção de Pedidos** , será consistida a quantidade informada conforme o **lote múltiplo** e**lote mínimo** parametrizados.

Qual informação será utilizada pelo programa para consistência?
Se existir relacionamento no **CC0531 -** **Item x Fornecedor x Estabelecimento** cadastrado, será utilizada esta informação, caso não exista, irá verificar se existe relacionamento **Item x Fornecedor** cadastrado no programa **CC0105 - Manutenção Itens Fornecedor.**
Caso não exista relacionamento item x fornecedor no **CC0105** , será utilizada a informação do programa **CD0140 - Manutenção Item x Estabelecimento**.

Na **parcela** da **ordem de compra** a quantidade informada é na **unidade de medida** interna. Para os casos em que existirem relacionamento no **CC0531** ou no **CC0105** , a quantidade está representada na **unidade de medida** do **fornecedor**. Desta forma, antes de comparar as quantidades será convertida a informação do **relacionamento Item x Fornecedor x Estabelecimento** para a **unidade de medida** interna, conforme fator de conversão estipulado no relacionamento.

**Exemplo**
**Unidade interna:** KG
**Unidade fornecedor:** TN
**Fator conversão** : 1
**Casas Decimais** : 3
Fator de conversão **0,001

** No caso acima, caso o **lote múltiplo** seja igual a 0,010 no relacionamento**Item x Fornecedor CC0105** , ou relacionamento **Item x Fornecedor x Estabelecimento** **CC0531** , indica 10 kg na **unidade de medida** interna.

Vale lembrar que o programa **CC0300** apenas consiste as informações, apresentando mensagem de advertência/erro, conforme parâmetro marcado no programa **CC0300b4** **Parâmetros para validação** na página **Parcelas**. O parâmetro funciona assim como se houvessem os seguintes questionamentos:

Permite cadastrar **parcela** com **quantidade menor que o lote mínimo?**
Parâmetro marcado permite continuidade da gravação, indicando a resposta como **SIM**

Permite cadastrar **parcela** com **quantidade diferente do lote múltiplo?**
Parâmetro marcado permite continuidade da gravação, indicando a resposta como **SIM**.

Mensagens que podem ser apresentadas:

Quantidade informada **diferente** do **Lote Múltiplo:

**27642** \- Existe relacionamento no **CC0531** ou no**CC0105** e o **parâmetro** está **desmarcado** no programa **CC0300b4,** neste caso não permite gravação da informação.

**27641** \- Existe relacionamento no **CC0531** ou no **CC0105** e o **parâmetro** está **marcado** no programa **CC0300b4** , neste caso será permitido a gravação da informação.

**27644** \- Não Existe relacionamento **CC0531** ou no**CC0105** e o **parâmetro** está **desmarcado** no programa **CC0300b4** , neste caso consiste contra informação definida no relacionamento do **CD0140** e não permite gravação da informação.

**27644** \- Não Existe relacionamento no **CC0531** ou no **CC0105** e o **parâmetro** está **marcado** no programa **CC0300b4**. Consiste contra informação definida no relacionamento **CD0140** e permite a gravação da informação.

Quantidade informada **menor** que **Lote Mínimo:

**27646** \- Existe relacionamento no**CC0531** ou no **CC0105** e o **parâmetro** está desmarcado no programa **CC0300b4,** neste caso não permite gravação.

**27645** \- Existe relacionamento no **CC0531** ou no **CC0105** e o **parâmetro** está marcado no programa **CC0300b4**. Permite gravação.

**27648** \- Não Existe **CC0531** ou no **CC0105** e o **parâmetro** está desmarcado no programa **CC0300b4**. Consiste contra informação definida no relacionamento do **CD0140**. Não permite gravação.

**27647** \- Não Existe relacionamento no**CC0531** ou no **CC0105** e o **parâmetro** está marcado no programa **CC0300b4**. Consiste contra informação definida no relacionamento do **CD0140**. Permite gravação.

**7395** \- Quantidade não pode ser menor que lote mínimo, no **CE0341- Geração Ordens de Compra** ao gerar a ordem de demanda independente, se a quantidade for menor que o lote mínimo ocorre essa mensagem. Validar o lote mínimo no programa **CD0140**.
