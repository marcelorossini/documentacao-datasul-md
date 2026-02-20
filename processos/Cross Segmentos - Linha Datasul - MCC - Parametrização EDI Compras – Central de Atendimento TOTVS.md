# Cross Segmentos - Linha Datasul - MCC - Parametrização EDI Compras

28 de novembro de 2023 às 09:05

![time.png](./imagens/6224438b3036c11f.png) Tempo aproximado para leitura: **00:01:44 min
**
Dúvida**
**Como realizar a parametrização do EDI de Compras?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Para que seja possível utilizar o**EDI -**_Electronic Data Interchange_** ou troca eletrônica de dados de Compras, é necessário possuir licença do**Totvs Colaboração** parceiro **Neogrid** , bem como estar com os serviços Neogrid ativos.

Assim, o Sistema irá gerar o arquivo XML conforme o pedido de compra para envio ao fornecedor por meio do portal Neogrid.

A parametrização inicia por meio do programa **CD0101 - Parâmetros Globais** marcando o parâmetro **EDI** e também o parâmetro de integração **Totvs Colaboração** , conforme exemplo abaixo.

![EDI1.png](./imagens/6feea0c87a5349d6.png)

![EDI2.png](./imagens/31e083d7bc20e6d2.png)

Em **CD0360 - Parâmetro de Integração do Estabelecimento** selecionamos a emissão de pedidos como **Totvs Colaboração** e definimos também o diretório onde será apresentado o arquivo XML do pedido de compras em sua geração. Exemplo:

![EDI6.png](./imagens/91aac697a4709e87.png)

Para que seja considerado a geração do pedido também é necessário marcar o parâmetro a nível de fornecedor, parâmetro **Colaboração Compras** em **CD0401 - Cadastro Fornecedores**. Exemplo:

![EDI4.png](./imagens/303b8630e5bdb3ee.png)

Com essa parametrização a cada geração do pedido será gerado também o arquivo XML para envio do **EDI de Compras no Neogrid**. No entanto, também é possível definir um local para realizar a consulta do arquivo XML por meio do programa**CC0305 - Emissão de Pedidos** , conforme exemplo abaixo:

![EDI5.png](./imagens/7ff9751750759804.png)

**Saiba Mais**
Para mais informações sobre o conteúdo acima, consultar o _link_ : [Integração Datasul x TOTVS Colaboração 2.0 Compras e Vendas](<https://tdn.totvs.com/display/public/INT/DI_Integracao_Datasul_x_TOTVS_Colaboracao_2_0_Compras_Vendas>)
