# Agro - Linha Datasul - GGP - Grupo de Impostos no GG2000

6 de março de 2025 às 13:30

![time.png](../imagens/beb3c7bffe912359.png) Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Como ocorre a sugestão do**Imposto Retido** no **GG2000**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** No **GG1074 - Grupo Impostos Retenção** é realizado o cadastro do **Grupo de Impostos** contendo os impostos que serão considerados na atualização da nota.

![](../imagens/da71fe3967f32b80.png)

Na geração da **Nota Fiscal,** o Sistema irá verificar, primeiramente, se no contrato foi informado um **Fornecedor** com grupo de imposto, através do botão **Outras Inscrições.**

![](../imagens/f8c37e791f90fea4.png)

Caso não exista a informação do grupo de imposto associado ao fornecedor na inscrição acima, será verificado se há grupo informado no cadastro do contrato **GG1001B - Detalhe Contrato Compra** , se sim, este grupo será considerado. O preenchimento do **Grupo de Imposto** do contrato pode ser obrigatória ou não, conforme parâmetro do **GG1005 - Parâmetros Grãos**.

![gg1001b.png](../imagens/8669d2b98781d0e4.png)

Caso esse campo não esteja preenchido, será verificado se há um relacionamento válido para o lançamento no **GG1075 - Relacionamento Grupo Impostos** após este cadastro, ao receber o produto via **Grãos** , o Sistema identifica os impostos a serem calculados.

![gg1075.png](../imagens/c67d18cdda8ef622.png)

Caso não existe um relacionamento no **GG1075** , será verificado o grupo de imposto do fornecedor no programa **CD0401 - Manutenção Fornecedores**.

![cd0401.png](../imagens/79cd5a7663c9e33f.png)
