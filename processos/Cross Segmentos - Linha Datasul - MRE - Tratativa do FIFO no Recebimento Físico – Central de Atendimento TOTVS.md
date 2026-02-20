# Cross Segmentos - Linha Datasul - MRE - Tratativa do FIFO no Recebimento Físico

30 de setembro de 2021 às 09:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Como realizar a tratativa do**FIFO -_First In First Out_** no **RE2001 -**Recebimento Físico?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**É possível realizar o recebimento de ordens de compra pela tratativa do**FIFO** também pelo **RE2001 - Recebimento Físico**. Para isto, é necessário que o ambiente esteja parametrizado para trabalhar com **Recebimento Físico** no **RE0103** \- **Manutenção Parâmetros Recebimento** , parâmetro **Receb Físico** marcado, conforme abaixo:

![2_RE0103.png](./imagens/bf784a7b84aff80f.png)

Além disto, o usuário deverá estar parametrizado para trabalhar com **FIFO** no **RE0101 -** **Manutenção Parâmetros Usuário Recebimento** , parâmetro **FIFO nas Ordens de Compra** :

![2_RE0101.png](./imagens/7a32199008f14bc7.png)

Após inclusão do cabeçalho do documento no **RE2001** , automaticamente é aberto o programa **RE2001B - Itens do Recebimento Físico** para inclusão do item. Nessa etapa, será necessário incluir o item que será recebido e marcar o parâmetro **FIFO Ordem Compra**. Informar as quantidades e valores e ao confirmar o registro, ainda durante a inclusão do item, serão sugeridas automaticamente as ordens de compra que possuem **saldo disponível** , por ordem de **data de entrega da parcela** , da mais antiga para a mais recente na pasta **FIFO**.
Essa tratativa **não será válida** para o processo de **alteração** de itens, somente durante a **inclusão** do registro. Na alteração do item, será necessário acionar o botão **Incluir** , abrindo o programa **RE2001G - FIFO Ordem Compra** para inclusão das ordens de compra relacionadas.

![2_re2001b.png](./imagens/fafd4cab6aa0a72a.png)

![2_re2001b_valores.png](./imagens/18dee0ebb8b5a9dc.png)

![2_re2001b_fifo.png](./imagens/eb7190ae2d72d723.png)
