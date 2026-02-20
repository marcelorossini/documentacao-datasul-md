# Cross Segmentos - Linha Datasul - APB - Desvincular títulos do borderô Parcialmente Baixado

14 de abril de 2022 às 17:35

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:35 min**
**
**Dúvida
** Como proceder para retirar títulos em aberto de um borderô com a situação **Parcialmente Baixado**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para desvincular os títulos deverá ser realizado os seguintes procedimentos:

1\. Estornar os itens em aberto, marcando a opção de **estorno parcial** no programa **Estorno de Borderô - prgfin\apb\apb724aa.r** , com isto o borderô deverá passar para a situação **Totalmente Baixado**.

![Estorno_-_AP__1.00.05.253_.jpg](./imagens/e56f12b1b4f4d00a.jpg)

2\. Com o **borderô** na situação **Totalmente Baixado** , deve-se eliminar a capa deste borderô através do **botão lixeira** do programa **Manutenção Borderô do AP - prgfin\apb\apb710aa.r**.
Esta eliminação **não estornará as baixas dos títulos** existentes no borderô, porem, permitirá que os títulos que estavam em aberto fiquem liberados para inclusão em um novo **Borderô ou Lote de Pagamento**.

![Manuten__o_Border_s_do_AP__1.00.01.221_.jpg](./imagens/39905a05754dee06.jpg)
