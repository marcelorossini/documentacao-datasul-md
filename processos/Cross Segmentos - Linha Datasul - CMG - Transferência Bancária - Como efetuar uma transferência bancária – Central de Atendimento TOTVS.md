# Cross Segmentos - Linha Datasul - CMG - Transferência Bancária - Como efetuar uma transferência bancária

25 de outubro de 2023 às 17:21

![time.png](../imagens/41d39c4cc0ebb6a7.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como faço um transferência bancária entre contas no**Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Para gerar uma transferência deve-se incluir um movimento na**Movimentação Diária - prgfin/cmg/cmg700aa.r** e informar no campo **Tipo Transação Caixa** um tipo de transação de caixa com a **coluna Espécie** igual a**Transf** :

![imagem1.jpg](../imagens/4a11ce0452aa9781.jpg)

Depois de clicar no botão **OK** e pressionar a tecla **Tab** será habilitado o campo **Cta Corren Destino** , onde deve ser informada a **conta corrente destino** :

![imagem2.jpg](../imagens/a9178ab4d3ed7a2f.jpg)

No campo **Emissão** informe pode-se gerar um **cheque ou uma autorização de transferência** desta movimentação:

![imagem3.jpg](../imagens/14b872c2dc5fa4e1.jpg)

Se for selecionado a opção **Nenhuma** , nada será emitido.
Se for selecionado a **opção Cheque** será gerado um cheque que pode ser impresso no programa de **Emissão de Cheque - prgfin/cmg/cmg701za.r**.
Se for selecionado a **opção Autoriz Transf** , o botão **Autorização Transf será habilitado** para geração da autorização.
Depois disto, informe os outros campos como **Documento** , **Histórico** , **Valor Movimento** , **apropriações** e **rateio** através dos botões **Apropriação** e **Rateio** caso necessário e clique no botão **OK** :

![imagem4.jpg](../imagens/148b19e19ebaf383.jpg)

Caso não ocorra nenhum erro será gerado um movimento de saída na conta corrente e um movimento de entrada na conta corrente destino informada.
Observação: se for incluído um movimento de entrada na conta corrente será gerado um movimento de saída na conta corrente destino.
Conta corrente Origem:

![imagem5.jpg](../imagens/a60239ba5df092d4.jpg)

Conta Corrente Destino:

![imagem6.jpg](../imagens/45ce6e59587e0eec.jpg)
