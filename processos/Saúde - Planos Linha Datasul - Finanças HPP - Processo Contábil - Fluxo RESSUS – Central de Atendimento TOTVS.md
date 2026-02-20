# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Fluxo RESSUS

25 de novembro de 2024 às 15:36

**![time.png](./imagens/d1caea56f674a294.png)**Tempo aproximado para leitura:**00:04:58 min**

**Dúvida
** Como é o processo de baixa contábil dos movimentos do Ressus?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - A partir da 12.1.34

**Solução**

Na versão 12.1.34 em 07/01/2022, foi liberado no produto melhorias para adequar a contabilização do pagamento de prestadores ao RESSUS - Ressarcimento ao SUS.

Ao realizar a importação de ABI's do RESSUS, os movimentos são provisionados conforme sua data de conhecimento, aplicando o Percentual Histórico de Cobrança (%HC) sobre o valor cobrado do movimento.

Nos meses seguintes, caso haja alteração do percentual, será provisionada a diferença entre o valor já provisionado e o percentual atual.

Os movimentos permanecerão em aberto no saldo do Sinistros à Liquidar até que haja a finalização do atendimento, e a devida contabilização do título de pagamento para baixa do registro contabilmente.

**Como funciona:**

Ao analisar os atendimentos, e realizar a Análise de Motivos, dentro da ABI na Central de Movimentação RESSUS, existem 4 opções de preenchimento para o tipo do pedido:

![](./imagens/db73e54ae332a5ad.png)

**0 - Sem impugnação:** Quando selecionado este tipo de pedido, o sistema entende que nenhum tipo de análise será enviada para o governo questionando valores ou movimentos.

**1 - Anulação da identificação do atendimento:** Este tipo de pedido é enviado para o governo.

**2 - Retificação do valor a ser ressarcido:** Este tipo de pedido é enviado para o governo.

**3 - Anulação da identificação do atendimento ou, subsidiariamente, retificação do valor a ser ressarcido:** Este tipo de pedido é enviado para o governo.

  * Quando selecionado o tipo **0 - Sem impugnação :**


Ao concluir, o atendimento passa automaticamente para o status "Aguardando GRU".

Através da tela hrs.gru, é feito o cadastro da GRU, onde será criado uma Fatura do Contas Médicas para ser usada no pagamento.

![](./imagens/25402c2f1874856c.png)

Depois, na análise do atendimento, escolha a opção "Informar GRU", e vincule a GRU criada.

![](./imagens/1f3d7925340b0618.png)

A partir desse momento, o atendimento passa para o status "Aguardando Pagamento".

No cadastro da GRU deve-se liberar a fatura.

![](./imagens/d38a69bce31bcdd6.png)

Com a GRU liberada, poderá ser efetuado o cálculo do pagamento dessa fatura, que, conforme a data de produção informada em tela, será feito a contabilização desse pagamento. Ou seja, o mês da produção do título de pagamento gerado será o mês em que a baixa desse atendimento será contabilizado.

No cálculo de pagamento de prestadores hpp.providerPayment, em Parâmetro, escolha a opção **Fatura** :

![](./imagens/108c06d25fbe6b7b.png)

E em Seleção > Fatura, informe o número da Fatura do Contas Medicas que foi criado, lembrando que esse não é o número da GRU.

![](./imagens/822f02d444215ca1.png)

Após liberar e integrar o título, o atendimento passará para o status Encerrado.

  * Quando selecionado os tipos **1 - Anulação da identificação do atendimento** ,**2 -**Retificação do valor a ser ressarcido** ou **3 - Anulação da identificação do atendimento ou, subsidiariamente, retificação do valor a ser ressarcido:**


Ao concluir, o atendimento passa automaticamente para o status "Análise Concluída".

Após enviar a impugnação, no atendimento será possível utilizar a opção "Informar Resultado", onde existem as seguintes opções de resultado:

**_ Anulação da cobrança**

**_ Indeferimento - Recorrer**

**_ Indeferimento - Acatar**

**_ Redução de valor - Acatar**

![](./imagens/010e79ad9479d1d9.png)

Quando selecionado "**Anulação da cobrança** ":

O atendimento passa automaticamente para o status "Encerrado".

Ao consultar o atendimento, e escolher a opção Outras ações > Visualizar Documento no RC, devemos encontrar a chave do documento corresponde no Revisão de Contas, e verificar o período ao qual ele pertence.

![](./imagens/e7ad9b08699e9219.png)

![](./imagens/364e57ee92dcba9f.png)

O documento no Revisão de Contas já consta com situação Liberado nesse momento.

![](./imagens/e815a2456adbb966.png)

No cálculo de pagamento de prestadores hpp.providerPayment, em Parâmetro, escolha a opção **Período** , e lembre-se de marcar a opção "Pagar Prestador onde Procedimento/Insumo tem Valor Zerado".

![](./imagens/6c21e1e00662d168.png)

![](./imagens/cde746301ee85c98.png)

E em Seleção > Períodos, selecione o período do movimento que foi identificado ao Visualizar o Documento no RC.

![](./imagens/c04500c3b244a70b.png)

O movimento será então calculado somente com Glosas, sem valor a pagar.

Após liberar e integrar o título, o movimento constará com situação Pago na Central Tiss.

![](./imagens/faa1c310dd44450e.png)

Quando selecionado "**Indeferimento - Recorrer** ":

O atendimento passa automaticamente para o status "Análise", permitindo que sejam selecionados novas opções.

Quando selecionado "**Indeferimento - Acatar** ":

O atendimento habilita para "Informar GRU".

Quando selecionado "**Redução de valor - Acatar** ":

O atendimento habilita para "Informar GRU".

Mais informações em:

[DT Contabilização RESSUS](<https://tdn.totvs.com/pages/releaseview.action?pageId=572973619>)

[DT Central de Movimentação RESSUS](<https://tdn.totvs.com/pages/releaseview.action?pageId=389553457>)
