# Agro - Linha Datasul - GGP - Cálculo de Juros no Adiantamento de Valor ou Produto no Contrato

24 de junho de 2025 às 11:12

![time.png](./imagens/dc289452d735401a.png) Tempo aproximado para leitura:__**00:03:30 min**
**
**Dúvida**
**Como ocorre o cálculo de**Juros** no **Adiantamento de Valor ou Produto no Contrato**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para os contratos do tipo**Originação de Grãos** , no programa **GG1001B - Detalhe Contrato Compra** para**Adiantamento de Valor ou Produto** é possível cadastrar **Juros**.
O módulo de **Originação** efetua o **cálculo de juros simples** e pode ser determinados percentuais diferenciados por período, bem como suspender a cobrança por um período ou a partir de uma determinada data. Para cada título de dívida será gerado um título no módulo de **Contas a Receber** , com o valor dos juros.
Para que sejam calculados os juros para os títulos de adiantamento é necessário informar o percentual do juros, a frequência que poderá ser anual, mensal ou diária e a data de início e fim do juros.
Na tela pode ser definido percentuais diferentes por período, por exemplo: no primeiro mês será cobrado 1% e nos demais meses será cobrado 1,2%.

![gg1001b-Prev.png](./imagens/6ef840c085989242.png)

O cálculo do **Juros** é realizado pelo programa **GG2007 - Cálculo de Juros** , este programa permite efetuar simulações, para que o usuário possa verificar os valores que serão gerados em caso de cálculo efetivo e atualização que é a geração do juros no financeiro efetivamente.
Poderá ser executado sempre que necessário, mas será obrigatório antes da amortização de dívidas.

No primeiro cálculo de juros para o título principal da dívida, é registrado um novo título no módulo de **Contas a Receber**. Ao efetuar novo cálculo para o título principal, será registrado no título de juros um movimento de **Acerto de Valor a Maior**. O valor do acerto será determinado utilizando o período do final do último cálculo até a nova data.

A moeda para o título de juros será a mesma moeda do título principal. Para a implantação de título de juros, quando a moeda do título principal for diferente da moeda corrente será utilizado o **Portador Estrangeiro Juros** , conforme cadastro **GG1005 - Parâmetros Grãos**.

Para os títulos referentes aos adiantamentos em produto com moeda informada no contrato diferente da moeda corrente, serão gerados movimentos de **Acerto de Valor a Maior ou Menor** para ajustar o valor dos títulos no módulo de **Contas a Receber** , conforme a variação de cotações da moeda informada no adiantamento do contrato. Os títulos de juros vinculados também sofrerão esta movimentação.

Os títulos de juros poderão ser amortizados no processo de pagamento pelo **GG8000 - Fechamento Financeiro Compra**.

A espécie dos títulos de juros é definida no **GG1005**. Existe uma espécie para título de juros referente a adiantamento de valor e uma espécie para título de juros referente a adiantamento de produto.

![gg1005.png](./imagens/d1b663f7f755763c.png)


![GG2007.png](./imagens/4dd9ed9ed7aceea9.png)

![GG2007-1.png](./imagens/8156ffe8ac5a8788.png)

**Consulta no Contas a Receber**

Através do programa **bas_cliente_fin - Consulta Cliente** poderá ser consultado os títulos de Juros criados.

![bas_cliente_fin.png](./imagens/803eaca4a476a78b.png)

Nos **Detalhes do Titulo do Contas a Receber** é possível visualizar o **Contrato de Grãos** correspondente, pelo botão **Grãos**.

![Detalhes_Titulos.png](./imagens/40fa247a178b7b07.png)

**Saiba mais**
Para detalhes sobre como **Estornar** os **Juros** calculados consultar artigo: [Agro - Linha Datasul - GGP - Como estornar os Juros calculados pelo GG2007](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004092821>)
