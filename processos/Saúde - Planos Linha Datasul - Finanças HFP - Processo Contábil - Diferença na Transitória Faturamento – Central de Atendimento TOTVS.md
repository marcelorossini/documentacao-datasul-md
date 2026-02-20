# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Diferença na Transitória Faturamento

21 de dezembro de 2021 às 13:26

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:54 min**

**Dúvida
** Porque ocorrem diferenças na Transitória do Faturamento entre HFP e ACR?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Quando existem estornos, poderão ocorrer diferenças na conciliação da Transitória entre os módulos HFP e ACR.

No Saúde Planos Datasul (HFP), a transação de estorno sempre é lançada com _today_ ou com a data de emissão da fatura (quando o estorno ocorre anterior a data de emissão).

  * **Processo no HFP**


1 - Emissão e Estorno em meses diferentes:

Quando o estorno ocorre em um mês posterior ao da emissão da fatura (_fatura.dt-emissao_), caso a emissão já tenha sido contabilizada, sempre ocorrerá a contabilização do estorno. Caso a emissão ainda não tenha sido contabilizada, a contabilização da Implantação e Estorno torna-se opcional, de acordo com o selecionado em tela no ato da geração do Demonstrativo:

![mceclip0.png](./imagens/27da3ecd7faa28b8.png)

2 - Emissão e Estorno no mesmo mês:

Quando o estorno ocorre no mesmo mês ao da emissão da fatura (_fatura.dt-emissao_), a contabilização da Implantação e Estorno torna-se opcional, de acordo com o selecionado em tela no ato da geração do Demonstrativo:

![mceclip0.png](./imagens/27da3ecd7faa28b8.png)

  * **Processo no ACR**


1 - Implantação **Não** Contabilizada:

Ao integrar um título, a transação de Implantação fica marcada para "Contabilizar".

![mceclip1.png](./imagens/f173ec5edc0c2329.png)

Se, no ato do estorno, a transação de Implantação ainda não tiver sido contabilizada pelo ACR, tanto a transação de Implantação como a transação de Estorno serão desmarcadas para Contabilizar, e desta forma, nenhum registro deste título será contabilizado no módulo ACR.

![mceclip5.png](./imagens/2639fc6dd6d425af.png)

2 - Implantação Contabilizada:

Ao integrar um título, a transação de Implantação fica marcada para "Contabilizar", e ao realizar a contabilização da Implantação no ACR, o registro também ficará marcado como "Contabilizado".

![mceclip6.png](./imagens/6b79c24d74c2ec1d.png)

Ao realizar o estorno, como a transação de Implantação já foi contabilizada pelo ACR, a transação de Estorno automaticamente será marcada para Contabilizar, e desta forma, ambos os registro deste título serão contabilizado no módulo ACR.

![mceclip4.png](./imagens/1f6f087b42980c19.png)

Sendo assim, as diferenças podem ocorrer porque o movimento de implantação do título não foi contabilizado no Financeiro. Logo, o movimento de estorno também não será contábil e não haverá dados para serem enviados para a Contabilidade.

Caso seja uma prática da empresa efetuar estornos em meses posteriores a emissão das faturas,**_é necessário que a implantação do título no Financeiro esteja contabilizada_** para evitar problemas de diferença entre os módulos.
