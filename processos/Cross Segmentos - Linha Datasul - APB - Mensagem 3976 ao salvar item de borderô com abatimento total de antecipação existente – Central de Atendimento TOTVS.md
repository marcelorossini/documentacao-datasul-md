# Cross Segmentos - Linha Datasul - APB - Mensagem 3976 ao salvar item de borderô com abatimento total de antecipação existente

12 de março de 2024 às 09:34

![time.png](./imagens/133bfb343e90eb35.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Na Central de Pagamentos _HTML_ ou na rotina **Pagar via Borderô - prgfin/apb/apb710aa.r** , ao incluir um documento com Antecipação no Borderô e selecionar a antecipação para abatimento do valor total no pagamento, o sistema atualiza automaticamente para zero o valor líquido de pagamento. Porém ao tentar salvar a ocorrência é apresentado o erro: **3976 - Valor líquido deve ser diferente de zero!**

![](./imagens/8288366e93a716b3.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** A mensagem ocorre pois no borderô em questão não está sendo efetuada uma movimentação de saída de valor para pagamento, isso porquê todo o valor do pagamento está sendo abatido contra uma antecipação existente.

**Solução**
**Para prosseguir com essa movimentação, verifique se nos**Parâmetros Estabelecimento APB - prgfin/apb/apb001aa.r** , está marcada a opção **Pagto Bord s/Desemb**. Com essa opção marcada será permitido prosseguir com a baixa do valor total contra antecipação já existente para o fornecedor/matriz envolvido.

![](./imagens/6d300d6ceaf3b8fc.png)

Utilizando essa funcionalidade, será apresentada uma mensagem de confirmação indicando que o pagamento será sem desembolso e por isso o portador desse movimento será nulo, então basta confirmar clicando em Sim.
