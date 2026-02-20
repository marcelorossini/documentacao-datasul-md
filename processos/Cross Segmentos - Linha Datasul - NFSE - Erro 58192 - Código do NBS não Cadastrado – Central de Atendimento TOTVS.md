# Cross Segmentos - Linha Datasul - NFSE - Erro 58192 - Código do NBS não Cadastrado

30 de janeiro de 2026 às 19:47

![time.png](../imagens/deb61564a753d790.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao digitar a nota fiscal ou selecionar o pedido para faturamento de uma**NFSe - Nota Fiscal Serviço Eletrônica** , apresenta a mensagem de erro **58192 - Código do NBS não Cadastrado. Código NBS não é válido.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - A partir da versão 12.1.2503.16.

**Causa**
Com o advento da Reforma Tributária, é necessário o envio do código **NBS - Nomenclatura Brasileira de Serviços** no**XML** da **NFSe**.

**Solução**
Se a nota fiscal possui Pedido de Venda, consulte o item do pedido no programa **PD4000** ou **PD4050 - Implantação Pedidos,** e verifique se consta corretamente informado o código **NBS** na opção**Complementos1**.

![pd4000.png](../imagens/0d7d195a387d4d55.png)

Na digitação do Pedido de Venda ou Nota fiscal, o programa buscará o **Serviço** primeiro do relacionamento **Item x Estabelecimento** , programa **CD0147 - Manutenção Itens x Estab Faturamento**. Caso esteja em branco o campo, então o código **Serviço** será buscado do programa **CD0903 - Atualização Itens Faturamento** , pasta **Fiscal**.

Quanto ao código **NBS** , essa informação será preenchida de acordo com o **Serviço** relacionado ao item. Caso o item não possua o **Serviço** informado, então a busca do **NBS** será realizada com base no relacionamento do código **Serviço** no programa **FT0308 - Tabela Códigos Serviço**.

**Importante**
Para o cadastro do código **NBS,** verifique as orientações descritas no artigo [Cadastro Código NBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/37731268378263-Cross-Segmentos-Linha-Datasul-NFSE-Cadastro-C%C3%B3digo-NBS>).
