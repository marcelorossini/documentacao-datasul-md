# Cross Segmentos - Linha Datasul - NFE - Cadastro para gerar o Código GTIN no XML da Nota Fiscal Eletrônica

23 de dezembro de 2022 às 15:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:15 min**
**
**Dúvida**
**Como cadastrar no Sistema para gerar o Código**GTIN** nas _Tag_ s **cEAN** e **cEANTrib** no **XML** da **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
O **GTIN - Número Global do Item Comercial** é um identificador para itens comerciais desenvolvido e controlado pela **GS1 Brasil - Associação Brasileira de Automação**.

Este código equivale aos antigos códigos **EAN - European Article Number** , **UPC - Código Universal de Produtos** , **DUN 14 - Distribution Unit Number** ou Código de Barras. O código deve ser informado no padrão **GTIN-8** , **GTIN-12** , **GTIN-13** ou **GTIN-14**.

No Sistema, é possível cadastrar o código **GTIN** nos programas mencionados abaixo:

1\. Programa **CD0903 - Atualização Itens Faturamento
** Informe o código **GTIN** na pasta **Fiscal** , campo **Código GTIN (Trib)** , na unidade tributável do item na **NFe** , ou seja, unidade de medida do **Estoque** :

![cd0903.png](./imagens/69ce004a9564bb7e.png)

2\. Programa **CD0247 - Relac Item Unidade de Medida
** Informe o código **GTIN** no campo **Código GTIN** :

![cd0247.png](./imagens/fed918e4654a026e.png)

Se tiver uma etiqueta do item com o código de barras e o cursor estiver posicionado no campo do **GTIN** nos programas mencionados acima, ao ler o código de barras com um leitor de código de barras, vai mostrar o valor onde estiver o cursor. Desta forma não precisa digitar manualmente a informação.

Exemplo de Aplicação na geração de **cEAN** e **cEANTrib** na **NFe**

O destinatário da **NFe** utiliza a unidade de medida caixa, mas a empresa emissora da nota fiscal eletrônica utiliza e tributa a unidade de medida peça. Desta forma, haverão diferentes códigos de barras para este produto no arquivo **XML** : o código de barra da embalagem da caixa e outro código de barra da própria peça, que são as informações comercial e tributável.

Assim, sendo, na digitação do Pedido de Venda ou Nota Fiscal serão informadas 12 caixas contendo 9 peças cada caixa:

![ft4004.png](./imagens/2cc565ccc4d908e7.png)

![xml.png](./imagens/c8a159cf04928a5c.png)

Em relação ao **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** , esse código **GTIN** não é informado por padrão pois a legislação não alterou o seu _layout_.
Como o **DANFE** possui seu fonte liberado, é possível realizar customização conforme necessidade.

Se não encontrar a informação em relação ao **GTIN** nos cadastros, é gerado de forma automática no **XML** a informação **SEM GTIN**.

![01.jpg](./imagens/9fc2347db99c285c.jpg)

**Importante**
No exemplo citado houve a necessidade em demonstrar dois códigos **GTIN** distintos para o item na nota fiscal. No entanto, caso o faturamento ocorra na unidade do item controlada pelo **Estoque** , basta informar o código em um dos cadastros: **CD0247** ou **CD0903**. Desta forma, nas _Tags_ **cEAN** e **cEANTrib** será demonstrado o mesmo código **GTIN** da unidade de medida do item no**Estoque**.

**Saiba mais**
Para faturar na unidade de medida do item do cliente, verifique as orientações descritas no artigo [Cross Segmentos - Linha Datasul - MPD - Parametrizar fator de conversão para gerar o item na unidade de medida do cliente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036284273-DS-MPD-Parametrizar-fator-de-convers%C3%A3o-para-gerar-o-item-na-unidade-de-medida-do-cliente>)
