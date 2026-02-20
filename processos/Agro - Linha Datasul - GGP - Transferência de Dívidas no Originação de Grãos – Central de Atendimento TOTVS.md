# Agro - Linha Datasul - GGP - Transferência de Dívidas no Originação de Grãos

3 de abril de 2025 às 17:14

![time.png](../imagens/0df468adedef9c39.png) Tempo aproximado para leitura:** 00:03:00 min**
**
**Dúvida**
**Como fazer**Transferência de Dívidas** no **Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
Por meio do programa **GG2075 - Transferência de Dívidas** poderão ser transferidos adiantamentos entre contratos distintos de um mesmo produtor ou produtores diferentes. Também não há obrigatoriedade de igualdade de item, safra, tipo de adiantamento entre o contrato de origem e o(s) contrato(s) de destino. O contrato destino deverá ter situação válida, ou seja, não poderá estar com situação: **Em Negociação** , **Cancelado** ou **Encerrado**.

O **valor da dívida no contrato de destino** poderá ser com um **acréscimo** ou um **desconto** , ou**ser o mesmo valor** do contrato de origem.

Na confirmação da transferência de dívidas, os títulos indicados para a transferência, serão baixados por meio de movimento de **Acerto de Valor a Menor** , na **Conta Transitória Transf**. informada no **GG1005 - Parâmetros Grãos** , e serão gerados novos títulos para o(s) contrato(s) de **Destino** , nesta mesma conta contábil.

Para a criação do título no contrato de destino serão utilizados parâmetros do **GG1005** , como **Série Transf. Dívidas** , e espécie de títulos conforme o tipo de adiantamento:

  * **Valor** : **Espécie Adiant Valor**
  * **Produto** : **Espécie Adiant Produto**


Caso o valor total a ser **Destinado** seja **maior** que o valor a ser **Baixado** no contrato de **Origem** , será gerado **acréscimo** , a ser contabilizado na conta informada no **GG1005** , como **Conta Acres. Transf**.**
**Caso o valor total a ser**Destinado** seja **menor** que o valor a ser **Baixado** no contrato de **Origem** , será gerado **desconto** , a ser contabilizado na conta informada no **GG1005** , como **Conta Descto. Transf**.

O estorno da transferência de dívidas poderá ser efetuado na função **GG2076 - Cancelamento Transferência Dívidas**. Caso não houver nenhum impedimento quanto ao estorno das dívidas no destino, bem como para as baixas no contrato de origem, o estorno será realizado, voltando o saldo dos títulos para o contrato de origem.

![mceclip0.png](../imagens/b15443b2625459fc.png)

Na tela do **GG2075E - Transferência de Dívidas** o **valor da dívida** no contrato de**destino** poderá ser com um **acréscimo** ou um **desconto** ou ainda**ser o mesmo valor** do contrato de origem:

![mceclip1.png](../imagens/ddc5a556ff7a54d0.png)

**Importante**
Para poder efetuar a confirmação da transferência, o usuário deve ter permissão na função **GG1076 - Limites Aprovação** , para o tipo **6 - Transferência de Dívidas**. O percentual do valor a ser destinado deve estar contemplado nos limites do usuário para o estabelecimento do contrato de **Origem**.

**Saiba mais**
Para detalhes dos movimentos contábeis realizados na transferência de dívidas consultar artigo abaixo:
[Agro - Linha Datasul - GGP - Movimentos contábeis para uma Transferência de Dívidas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057466914>)
