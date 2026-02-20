# Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Recebe na Tag xPed conforme Pedido ou Ordem de Compra

26 de abril de 2023 às 10:30

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:43 min**
**
**Dúvida**
**Qual o objetivo do campo**Recebe na _Tag_ xPed** conforme Pedido ou Ordem de Compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O conversor de**XML** possuía uma limitação de tamanho da _Tag_ **nItemPed** , no _Layout_ da **NF-e - Nota Fiscal Eletrônica** , que permite numeração com até 6 dígitos. Atualmente o fornecedor envia o código da ordem de compra na _Tag_ **nItemPed**. A ordem de compra no Sistema permite até 8 dígitos, causando perda de dígitos quando a ordem de compra atinge uma numeração acima de 6 dígitos.

Com base a isto, existe o parâmetro **Recebe na _Tag_ xPed (NF-e)** no programa **RE0119- Parâmetros do conversor de NF-e/CT-e/NFS-e** ou no programa **html.mre.inputConverterParameters** que possui o mesmo objetivo.

Esse parâmetro permite configurar a leitura da _Tag_ **xPed** , fazendo com que o Sistema entenda esse conteúdo como Pedido de Compra ou Ordem de Compra.

Parametrização padrão: **xPed = Pedido de compra**.

Quando parametrizado como**Ordem Compra** no Sistema, deverá o fornecedor no momento de emissão da **NF-e** enviar na _Tag_ **xPed** ,** o conteúdo referente à ordem de compra. Ao escolher por parametrizar a leitura da _Tag_ **xPed** como Ordem Compra, a leitura da _Tag_ **nItemPed** será ignorada.

Exemplo da _Tag_ **xPed** com informação da ordem de compra 8300:

![im1.png](../imagens/4f16df575fbba660.png)

Parâmetro no programa **RE0119** para alterar a leitura da _Tag_ do**XML** :

![im2.png](../imagens/e48bd352decb0d18.png)

Parâmetro no programa **html.mre.inputConverterParameters** possui a mesma tratativa do programa **RE0119**.

![xped_nitemped.png](../imagens/fd4436d2e74671fb.png)
