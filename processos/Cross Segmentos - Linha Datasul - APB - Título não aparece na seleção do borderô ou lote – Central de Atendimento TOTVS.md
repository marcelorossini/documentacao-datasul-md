# Cross Segmentos - Linha Datasul - APB - Título não aparece na seleção do borderô ou lote

2 de junho de 2021 às 09:48

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:45 min

Dúvida**
**Por que determinado título não aparece na seleção do**borderô** ou **lote** **de pagamento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (apb) - Versão 12

**Solução
** Existem diversos motivos que impedem a apresentação de determinado **título** na seleção do **borderô** pelo programa**APB710AA - Manutenção Borderôs AP (prgfin/apb/apb710aa.r)** ou **lote de pagamento** pelo programa **APB711AA - Manutenção Lotes de Pagamento (prgfin/apb/apb711aa.r)** , como por exemplo: usuário sem permissão para realizar o processo de pagamento; unidade de negócio do título não é válida para estabelecimento do borderô ou lote; fornecedor está com o pagamento bloqueado; entre outros motivos.

![1.png](../imagens/dacb46617b788824.png)

Para que seja verificado qual motivo está impedindo que o título seja listado, selecione a opção **Movimentos** do **borderô** ou **lote** , no campo **Tipo de Pagamento** selecione a opção **Individual **e clique no botão** Ok**.

![Capturar.JPG](../imagens/ae88058639298417.jpg)

Será apresentada a tela abaixo. Nesta tela informe os dados do **título** a ser incluído no **borderô** e pressione o botão **Ok** ,_**_ mesmo que os outros campos não sejam carregados:

![Capturar.JPG](../imagens/9b0c55b68d4f86aa.jpg)

Neste exemplo está sendo pago um título normal, porém quando realizado o pagamento de uma **antecipação** ou **pagamento extra-fornecedor** deverá ser informado somente o campo **Estab** e **Refer**.
Ao clicar no botão **Ok** será apresentada a mensagem de erro, indicando o motivo do título não aparecer na seleção em conjunto ou o título será incluso no borderô. Na situação anteriormente reportada, o título não foi apresentado, por conta do erro abaixo:

![Capturar.JPG](../imagens/2baa284ed8564584.jpg)

**Importante**
Se o título foi incluído sem erros, provavelmente algum parâmetro da seleção em conjunto foi informado incorretamente, porém, caso o título seja listado sem erros, após incluir o mesmo no **borderô** ou **lote** , os demais títulos poderão ser incluídos em conjunto.
