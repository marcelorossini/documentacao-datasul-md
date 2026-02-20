# Cross Segmentos - Linha Datasul - NFE - Geração das Tags xPed e nItemPed

21 de novembro de 2025 às 16:51

**![time.png](../imagens/58a6356efcbbbef6.png)** Tempo aproximado para leitura: **00:02:36 min**
**
**Dúvida**
**Como gerar as _tags_ **xPed** e **nItemPed** no arquivo **XML**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Totvs 12

**Solução
** Para gerar as _Tags_**xPed** e **nItemPed** no bloco **det nItem -** **Detalhamento de Produtos e Serviços** do **XML** da **NFe - Nota Fiscal Eletrônica** , é necessário gerar uma **NFe** através do **FT4002 - Faturamento de Pedidos** ou **FT4001 - Cálculo Embarques**.

No **PD4000 - Pedido de Venda **os itens, na guia **complementos2** existe o campo **Número Ordem Compra,** o primeiro campo irá gravar a _Tag_**xPed** e o segundo campo ira gravar a _Tag_**nItemPed.
**

**![pd4000.png](../imagens/ec88589d83e93b8d.png)**

O campo **Número Ordem Compra** que irá gravar a _Tag_**xPed** fica registrado na tabela **ped-item** no campo **cod-ord-compra** , e o segundo campo que irá gravar a _Tag_**nItemPed** fica registrado na tabela **ped-item** no campo **parcela**.


**![xml.png](../imagens/0e32febbbec579b6.png)
**

Também será gravada a _Tag_**xPed** do bloco**compra - Informação de Compras** do **XML** com o número do pedido. A informação gravada na _Tag_ é oriunda do campo **nr-pedcli** da tabela **ped-venda** , no qual é informada e pode ser manutenida no momento da implantação do pedido de venda do cliente via **PD4000** .

Esta informação será gravada na tabela **nota-fiscal** campo **nr-pedcli** e poderá ser observada no programa **FT0904 - Consulta Notas Fiscais** , pasta **Inform 1** , campo **pedido cliente**.

**Impressão do DANFE \- Documento Auxiliar da Nota Fiscal Eletrônica

**A informação apresentada na _Tag_**xPed** do bloco **compra** do**XML** , que refere-se ao campo **Pedido Cliente** do **PD4000** ,** pode ser apresentada no quadro **Dados Adicionais - Informações Complementares** do**DANFE** , desde que no cadastro da mensagem que está vinculada à **Natureza de Operação** possua a variável**##58:**

**![cd0405a.png](../imagens/4969ad61c9bd2284.png)
**

**![01.jpg](../imagens/6d3a02fb02ebd2e8.jpg)**

Já as informações geradas nas _Tags_**xPed** e **nItemPed** do bloco **det nItem** não são impressas no **DANFE** , apenas são gerados no **XML**.

Isso porque as informações possuem _Tags_ específicas, mas o _layout_ do **DANFE** não foi alterado pela **SEFAZ - Secretaria da Fazenda** para prever estas informações na impressão. Só são levados para as informações complementares da nota, os dados que não possuem _Tag_ própria.

Entretanto, os fontes de impressão do **DANFE** são abertos e podem ser customizados, caso haja a necessidade destas informações.

**Importante
** Na versão **2.06** através do produto padrão gera somente a _Tag_**xPed**. Essa _Tag_ é gerada somente através da emissão de **NFe** utilizando os programas **FT4001** ou **FT4002**.

Para as **NFe** de diferença de preço, as informações para gerar as _Tags_ são buscadas da **NFe** de origem, desde que essa **NFe** de origem tenha sido emitida a partir de um pedido de venda.

**Saiba mais**
Para verificar como deve ser vinculada a variável no cadastro da mensagem, acesse o artigo: [Cross Segmentos - Linha Datasul - MFT - Cadastro de variáveis na mensagem da Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025168373-Cross-Segmentos-Linha-Datasul-MFT-Cadastro-de-vari%C3%A1veis-na-mensagem-da-Nota-Fiscal-?source=search>)
