# Cross Segmentos - Linha Datasul - APB - Campos juros, multa, abatimento e desconto desabilitados nas rotinas de pagamento via Borderô e via Caixa e Cheque

22 de dezembro de 2022 às 15:00

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que os campos** juros, multa, abatimento e desconto** não ficam habilitados nas rotinas **Pagar via** **Borderô - prgfin/apb/**apb710aa.r** e **Pagar Via Caixa e Cheque - prgfin/apb/**apb711aa.r**?

![01.png](../imagens/c63f78e7086afffc.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Estes campos ficam**desabilitados** para alteração quando há imposto relacionado ao título, ou há abatimento de uma antecipação. Para verificar ambos os casos deverá clicar nos botões **I.Retido** e **Antecipação** conforme abaixo:

![02.png](../imagens/de1e358c4112a90e.png)

Para que seja possível alterar os campos **vl pagto** , **juros** , **multa** , **abatimento** e **desconto** é necessário **desvincular** **o imposto ou o abatimento da antecipação** , para que então os campos fiquem habilitados novamente.
Após incluir ou alterar os valores dos campos desejados, será possível vincular novamente o imposto através do botão **I.Retido** ou o abatimento novamente através do botão **Antecipação**.
