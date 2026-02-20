# Cross Segmentos - Linha Datasul - MIM - Mensagem 31.448 - Moeda da despesa deve ser igual à moeda do material

26 de agosto de 2021 às 14:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Ao tentar incluir uma despesa na rotina**IM0055 - Acompanhamento de Embarques** , é apresentada a mensagem **31.448 - Moeda da despesa deve ser igual à moeda do material**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem é apresentada quando, na inclusão da despesa, é **marcado** o parâmetro **Forma Preço Compra** no **IM0055DD - Inclui/Modifica Despesas** e a moeda que está sendo informada, é **diferente** da moeda do **Pedido de Compra/Ordem de Compra**.

![IM0055D.png](./imagens/f6ee869646ed856a.png)

![msg_31448.png](./imagens/46178bc7cd823f14.png)

A partir da ativação dessa função **Forma Preço Compra** , é realizado o tratamento das compras com despesas inclusas sem ser necessário o conhecimento dos valores das despesas no momento da negociação. Porém, há algumas regras para utilização dessa funcionalidade, uma delas é: **a moeda da despesa deve ser igual à moeda do material.

**Solução**
**Para que a mensagem não seja mais apresentada, é necessário que a**moeda** da **despesa** que está sendo inclusa seja a mesma da **Ordem de Compra**. Para isto, consultar no **CC0300 - Manutenção de Pedidos** , modificando a **ordem de compra** , na pasta **Cotação** e conferir a informação que consta no campo **Moeda**.
