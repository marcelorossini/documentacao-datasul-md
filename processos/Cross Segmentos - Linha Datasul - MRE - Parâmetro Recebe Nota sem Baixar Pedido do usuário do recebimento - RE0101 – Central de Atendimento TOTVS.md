# Cross Segmentos - Linha Datasul - MRE - Parâmetro Recebe Nota sem Baixar Pedido do usuário do recebimento - RE0101

22 de novembro de 2024 às 21:06

_![time.png](./imagens/fff59947ce725602.png)_ Tempo aproximado para leitura:**00:01:43 min** _
**
**_**Dúvida**
**Para que serve o parâmetro**Recebe Nota sem Baixar Pedido** do usuário no **RE0101 - Parâmetros Usuário Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O parâmetro **Recebe Nota sem Baixar Pedido** está localizado na pasta **Parâmetros 2** do programa **RE0101 - Parâmetros Usuário Recebimento.**

![re0101_recebeNotaSemBaixarPedido.png](./imagens/5234a589a8084363.png)

Quando o parâmetro **Recebe Nota Sem baixar Pedido** estiver marcado, terá influência apenas para notas de compra e operação de consignação, **remessa**.

Se o parâmetro estiver **desmarcado** , indica que o usuário recebe os documentos fiscais com a obrigatoriedade de informar o número do pedido de compra na digitação dos itens do documento fiscal. O parâmetro não é válido para notas de operação com terceiros, por exemplo, remessa beneficiamento, transferência, etc.

O Sistema por padrão, realiza a validação no momento da digitação da nota, e caso não seja informada nenhuma ordem e pedido de compra, o Sistema impede a inclusão do item apresentando a mensagem:

54 Pedido/Ordem incorreto

Pedido/Ordem deve ser informado.

![](./imagens/1aaea5ae34c13370.png)


Dessa forma, não será realizado a validação, quando possuir um pedido e uma ordem de compra com os valores **0** \- **zero** , cadastrada na base. Neste caso deverá ser eliminado este registro.

Avaliar no programa **CC0300 - Manutenção de Pedidos** e no programa **CC0301 - Manutenção Ordens** se existe ordem ou pedido **zero**.

Contudo, é possível ter ordens de compra para **beneficiamento** e **consignação** , no entanto o **Recebimento** não valida. A validação ocorre somente para notas de compra e operação de terceiros consignação,**remessa**.

**Saiba mais**
Para mais informações sobre o conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Erro 54 Pedido/Ordem incorreto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13134812520727-Cross-Segmentos-Linha-Datasul-MRE-Erro-54-Pedido-Ordem-incorreto?source=search>)
