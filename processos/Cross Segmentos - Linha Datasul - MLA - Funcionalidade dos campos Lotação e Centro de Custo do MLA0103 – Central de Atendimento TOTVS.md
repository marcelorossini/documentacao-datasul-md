# Cross Segmentos - Linha Datasul - MLA - Funcionalidade dos campos Lotação e Centro de Custo do MLA0103

30 de junho de 2025 às 13:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:22 min**
**
**Dúvida**
**Qual a funcionalidade dos campos**Lotação** e **Centro de Custo** do **MLA0103 - Usuários da Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Estes campos são obrigatórios no momento do cadastro do usuário e serão carregados no momento da geração da pendência de aprovação.

O parâmetro **Responsável** , no **MLA0103** , é que determina qual das duas informações será utilizada para geração da pendência de aprovação.

A **Lotação** e o **Centro de Custo** são informações que sempre serão repassadas ao **MLA - Módulo Logístico de Aprovação,** onde a **Lotação** será a do usuário do documento e o **Centro de Custo** será do item do documento.

Quando o parâmetro **Respons ável** estiver marcado como **Lotação** , o Sistema irá utilizar o **Código da Lotação** informado para o usuário no **MLA0103** para geração das pendências, nos **Tipos de Aprovação:** **Hierarquia** ou **Faixa.** E se estiver marcado **Centro de Custo** , será considerado o **Centro de Custo** informado no movimento para geração da pendência.

Na **Aprovação Total** , o **MLA** desconsidera o **Centro de Custo**. Utiliza apenas como referência a **Lotação** do usuário cadastrada no **MLA0103**.

Quando estiver marcado **Centro de Custo** no **MLA0103** , para que as pendências sejam geradas para o **Centro de Custo** do documento, este **obrigatoriamente** deverá possuir **Conta Contábil** e **Centro de Custo** informados. Lembrando também que esses**centros de custos** informados deverão estar cadastrados no **MLA** como **Lotação** , ou seja, primeiramente deverá estar cadastrado no programa **MLA0123 - Lotações da Aprovação** , para depois parametrizar a **Hierarquia** ou **Faixa** para esta lotação.

A aprovação por**centro de custo** somente será válida para documentos por **Item**. Na aprovação por **Total** sempre será utilizada a **Lotação** do usuário cadastrada no **MLA0103**.

Caso seja utilizada aprovação por **Item** e por **Centro de Custo** e na movimentação não for informado **Conta** e **Centro de Custo** , será carregada a lotação do usuário no **MLA0103** para geração da pendência.

O parâmetro **Utiliza lotação usuário documento de origem** na pasta **Geral** do**MLA0103** é utilizado na geração da pendência dos documentos **5 - Cotação** , **6 - Pedido de Compra por item** e **19 - Pedido Emergencial por item** do **MLA** , para que seja possível determinar se a lotação a ser considerada será do usuário do documento de origem ou da transação, permitindo realizar a geração de pendência de aprovação destes documentos considerando a lotação do solicitante no **MLA**. Neste caso será considerada a lotação do usuário responsável pela **solicitação de compra** no**CD1406 - Requisição/Solicitação de Compras,** pois este é o documento origem.
Através do programa **CC0505 - Consulta Ordens** , na pasta **Requis.** é possível identificar qual é a **Solicitação de Compra** relacionada a **Ordem de Compra** em questão.
