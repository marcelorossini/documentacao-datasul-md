# Cross Segmentos - Linha Datasul - MCC - Horizonte Fixo e o Tempo de Ressuprimento

20 de outubro de 2025 às 08:46

**![time.png](./imagens/d8d5029565d84e97.png)** Tempo aproximado para leitura**:**00:02:32 min** _
**
**_**Dúvida**
**Para que serve o**Horizonte Fixo** e o **Tempo de Ressuprimento** do programa **CC0105 - Manutenção Itens Fornecedor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A informação de **Horizonte Fixo** e**Tempo Ressupr.** do programa **CC0105 - Manutenção Itens Fornecedor** estão **ligadas** , ou seja, o Sistema irá buscar os dias definidos no **tempo de ressuprimento** caso tenha**horizonte fixo definido**. Estas informações são utilizadas pelo módulo de **Planejamento, Estoque e Compras**.
Ao gerar as ordens pelo programa **CE0341 - Geração Ordens de Compras** , para que seja considerado o programa**CC0105 - Manutenção Itens Fornecedor** , deve-se marcar o parâmetro**Fazer Divisão das Ordens** na pasta **Parâmetros**. Se houver cadastro no programa **CC0531 - Manutenção Item Fornecedor x Estabelecimento** , será primeiro considerado o cadastro deste.

O módulo de **Compras** sempre irá utilizar o tempo de ressuprimento definido no programa **CD0140 - Manutenção Item x Estab Materiais**.

O horizonte fixo é utilizado no **Cálculo do Planejamento** e pode ser informado no item **CD1107 - Manutenção Item Manufatura** , no plano **CD0301 - Manutenção Ordens** e na **CC0105 - Manutenção Itens Fornecedor**. Sempre será considerado o maior horizonte.

Este **horizonte** é utilizado para **impedir** que o **Cálculo do Planejamento** ou **Estoque** realize reprogramações de ordens de produção e parcelas das ordens de compras, que estão dentro deste período.

O ponto de **referência** utilizado pelo Sistema, é a **data do cálculo** **\+ horizonte fixo**. Ou seja, as ordens de produção com **data de início** e **parcelas com data** **de entrega** **ordem compra** inferior a este período, não estão em condições de serem alteradas.

**Exemplo**
O **horizonte fixo** é de 10 dias e será executado um **plano** em **08/05**. Então, o Sistema só vai replanejar as **ordens de compra** com **data de entrega** e **ordem de produção** com **data de inicio** superiores a 18/05 **Data do cálculo + Horizonte**.

**Importante**
Lembrando que estas informações de **Horizonte Fixo** e **Tempo Ressuprimento** do **CC0105,** serão verificadas na cotação automática da ordem de compra.

**Saiba mais
** Para o complemento desse artigo, verifique também o documento: [Cross Segmentos - Linha Datasul - MCC - Cotação automática de ordens de compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027589112>)
