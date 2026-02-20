# Cross Segmentos - Linha Datasul - MRE - Sugestão de narrativa no Recebimento

20 de janeiro de 2026 às 16:24

![time.png](./imagens/9f974f9bc3fd5311.png) Tempo aproximado para leitura:** 00:01:31 min

**Dúvida
** Como ocorre a sugestão da narrativa no Recebimento?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No Recebimento há uma tratativa especifica em relação a sugestão da narrativa.

Caso no programa**CD0903 - Atualização Itens Faturamento** o campo **Forma Descrição Item** estiver como **Descrição** por exemplo, o Sistema busca a descrição do item conforme cadastro do item em **CD0204 - Implantação Item**.

No entanto, se o campo **Forma Descrição Item** no programa CD0903 estiver como **Narrativa informada** , é necessário que informe narrativa do item no momento da digitação do item do documento no programa **RE1001 - Manutenção de Documentos** , mas precisamente no item, na tela**RE1001B2** pasta **Outros**.

Nos casos de uso de ordens de compra, a narrativa será conforme a ordem de compra.

Para as ordens de compras geradas pelo programa **CC0325 - Geração Ordens Compra** , a narrativa da ordem será sugerida conforme a solicitação de compra do item. Quando incluída a solicitação de compra o Sistema sugere a narrativa do item, porém, é possível alterar se for necessário.

Da mesma forma, se acessar o pedido de compra por meio do programa **CC0300 - Manutenção Pedidos** , será possível realizar alterações.

**Saiba Mais**
Para mais informações do conteúdo relacionado, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Objetivo da pasta Narrativa no Conversor de XML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036163954-Cross-Segmentos-Linha-Datasul-MRE-Objetivo-da-pasta-Narrativa-no-Conversor-de-XML>)
