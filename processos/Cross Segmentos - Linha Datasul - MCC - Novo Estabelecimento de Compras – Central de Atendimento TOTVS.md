# Cross Segmentos - Linha Datasul - MCC - Novo Estabelecimento de Compras

10 de maio de 2022 às 10:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:06 min

**Dúvida**
**Quais configurações precisam ser cadastradas/revisadas no módulo de Compras para um novo Estabelecimento?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**Depois de realizar o cadastro do novo Estabelecimento na**Contabilidade** e no **CD0602 - Manutenção Estabelecimento** , deverá revisar os seguintes cadastros para utilização deste novo estabelecimento no módulo de Compras:

  * **CD0202 - Atualização Família Material** : Neste cadastro deverá ser vinculado o **Estabelecimento** na **Família** de **Itens** , para que crie as informações a nível de Item x Estabelecimento;
  * **CD0140 - Manutenção Item x Estab Materiais** : O relacionamento do Item com o Estabelecimento somente vai aparecer no **CD0140** depois de executar o **CD0202**.
Neste cadastro deverá ser revisado as configurações do **Item** no **Estabelecimento** **Novo**. Estas informações serão sugeridas no cadastro das **Solicitações** , **Ordens** e **Pedidos** de Compras, como por exemplo:
    * Unidade de Negócio: caso tenha **exceção** de **Unidade** de **Negócio** para determinado **Deposito** poderá utilizar o **CD0022 - Unidade Negocio Dif Depósito** , este cadastro não é obrigatório;
    * Depósito;
    * Tipo de Despesa; e
    * Tempos de Ressuprimento que são utilizados para o cálculo da Data de Entrega.


![cd0140.png](../imagens/1cfaa7049716d726.png)

  * **CC0120 - Manutenção Itens x Estab Compras** : o módulo de Compras busca a informação do **Grupo** de **Compras** ou **Comprador** deste cadastro, no momento do cadastro da **Solicitação** , **Ordem** ou **Pedido** de **Compra** , ou seja, será direcionada a Ordem de Compra para o Comprador responsável que estiver relacionado ao Item x Estab no **CC0120**.
Poderá ser utilizado o programa **CC0118 - Manutenção Famílias x Estabelecimento Compras** como **facilitador** para criar as informações no **CC0120**.


![cc0120.png](../imagens/03f76ddd918302e8.png)


**Saiba mais**
Para detalhes sobre o cálculo dos Tempos de Ressuprimento consultar documentação abaixo:
[Cross Segmentos - Linha Datasul - MCC - Parametrização do Tempo de Ressuprimento Lead-time](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026045511>)
Para detalhes sobre Grupo de Compras ou Compradores do Item consultar documentação abaixo:
[Cross Segmentos - Linha Datasul - MCC - Parametrização e associação de grupos de compradores ou compradores a um item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036637473-Cross-Segmentos-Linha-Datasul-MCC-Parametriza%C3%A7%C3%A3o-e-associa%C3%A7%C3%A3o-de-grupos-de-compradores-ou-compradores-a-um-item?source=search>)
