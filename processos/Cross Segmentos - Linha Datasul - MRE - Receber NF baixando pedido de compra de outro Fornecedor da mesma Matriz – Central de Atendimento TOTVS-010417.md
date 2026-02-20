# Cross Segmentos - Linha Datasul - MRE - Receber NF baixando pedido de compra de outro Fornecedor da mesma Matriz

13 de fevereiro de 2026 às 17:23

![time.png](../imagens/86432692b9667d34.png) Tempo aproximado para leitura: **00:03:01 min**

**Dúvida**
Como receber **Nota Fiscal** baixando pedido de compra de outro **Fornecedor** da mesma **Matriz**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O módulo de **Recebimento** possui uma parametrização que serve para permitir receber**nota fiscal de entrada** baixando pedido de compra de outro fornecedor, seja no programa **RE1001 - Manutenção de Documentos** ou no programa **RE0708 - Monitor NF-e/CT-e/NFS-e** ou ainda no programa **html.mre.documentoXmlNfe - Documentos XML NF-e.**

Parâmetro: **Pedido Outro Fornec** – no programa **Manut. Parâmetros Usuários Recebimento - RE0101** , pasta **Parâmetros 4**.

![re0256-8.png](../imagens/eda0dd4cbf24ca31.png)

Mesmo parâmetro: **Receber pedido de outro fornecedor** – no programa **html.mre.userParameters - Parâmetros Usuário.**

![26.jpg](../imagens/982bd193256dddc6.jpg)

Foi criado um novo parâmetro **Pedido mesma Matriz Fornec** a partir da versão**TOTVS 11.5.12** no programa **RE0101** e no programa **html.mre.userParameters** para permitir o recebimento de**nota fiscal de entrada** baixando pedido de compra de outro fornecedor, porém com a restrição de que esse fornecedor deverá ter a mesma **Matriz** do fornecedor da **nota fiscal de entrada.**

A nova validação consiste em verificar se o campo **Matriz** do **Cadastro de Fornecedores,** programa**CD0401 - Manutenção Fornecedores** , pasta **Fornec** , é igual para o fornecedor do pedido e para o fornecedor da **nota fiscal de entrada**.

Se forem iguais significa que estes fornecedores fazem parte do mesmo grupo - **Matriz/Filiais** , portanto se o novo parâmetro estiver marcado o Sistema deve exibir apenas a mensagem de advertência: **18.801** \- **Fornecedor da nota difere do pedido**.

No **zoom** do **Recebimento** \- a partir da**versão 12.1.18** \- se o parâmetro estiver marcado nos programas **RE0101** ou **html.mre.userParameters** para o usuário, além da mensagem de advertência, será possível visualizar os pedidos de outros fornecedores, que sejam da mesma **Matriz**.

**Exemplo** : Fornecedor 1 - **Matriz**

![2.png](../imagens/058cd9e56fe01f55.png)


Fornecedor 25 - **Filial**

![8.jpg](../imagens/556f577fec32bad4.jpg)

Pedidos mostrados no **zoom** do **Recebimento** com o parâmetro marcado:


![8.jpg](../imagens/843714606ff1e1c9.jpg)

Normalmente os programas onde é feita a validação, segue este fluxo - em fundo verde a nova validação:__

![re0256-4.jpg](../imagens/8697d049078f8feb.jpg)

**Parâmetros dos Usuários do Recebimento - RE0101
** Foi adicionado um novo parâmetro -**Pedido mesma Matriz Fornec** no **RE0101** para permitir ao usuário a opção de usar ou não a nova funcionalidade implementada. Deve ser incluído na pasta **Parâmetros 4** , conforme abaixo.

![18.jpg](../imagens/c7b52909303fbf68.jpg)

**Mesmo parâmetro: Receber pedido mesma matriz fornecedor –** no programa **html.mre.userParameters - Parâmetros Usuário.**

**![27.jpg](../imagens/6f3b942dcbf69006.jpg)**

**
Regra:** Somente um ou nenhum dos dois campos - _checkbox -_ referentes a pedido pode estar assinalado. Se marcar um deles a tela automaticamente deverá desmarcar o outro.

**Opções:**

_**![re0256-6.jpg](../imagens/a6aed2da72b7d97c.jpg)
**___

**
Relatório Listagem Parâmetros Usuários Recebimento - RE0201
** Foi adicionado na geração do relatório do **RE0201** a exibição do novo parâmetro.

![1.jpg](../imagens/2b3d1d6b204030c3.jpg)
