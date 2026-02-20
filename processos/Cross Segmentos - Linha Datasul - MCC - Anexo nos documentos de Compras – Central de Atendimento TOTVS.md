# Cross Segmentos - Linha Datasul - MCC - Anexo nos documentos de Compras

27 de maio de 2025 às 15:09

![time.png](../imagens/79269601f8c9cb0f.png) Tempo aproximado para leitura: **00:03:24 min

**Dúvida**
**Como é possível anexar arquivos em processos de compras?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**A partir da _release_ **12.1.2205** é possível **vincular anexos** em **ordens de compra** de uma maneira organizada, facilitando suas negociações.

É importante informar que **para ter acesso** a página de anexos, o usuário que irá acessar a tela precisa estar vinculado em pelo menos um grupo de segurança que irá **conceder permissão** aos programas **html.CC0301, html.OC0201, html.DocumentFile.** Essas permissões são incluídas individualmente por tela e sua parametrização é feita diretamente no programa **bas_prog_dtsul – Manutenção de Programas.

** Também é necessário parametrizar um **diretório de repositório de anexos** , que deve ser configurado em **Propriedades Gerais > Anexos**. O mapeamento do servidor a ser informado nesse campo deve corresponder ao Sistema Operacional do servidor onde o _Appserver_ está inserido. Portanto, se o _Appserver_ estiver em servidor Windows, o diretório deve ser informado no formato "\\\servidor\pasta", porém se estiver em servidor Linux, deverá ser informado no formato "/servidor/pasta".**
**
A anexação de documentos em ordens de compra foi incorporado ao Sistema, permitindo o gerenciamento e visualização unificada desses anexos, de maneira fácil e ágil. Para acessar, poderá abrir pela tela**html.CC0301 - Manter ordens de compra** , que irá conter a opção **Anexos** no menu **Outras ações:**

![primeira.png](../imagens/774a03ced55aabce.png)

Já a partir da _release_ **12.1.2209** está disponível outras maneiras de acessar a tela de anexos, como por exemplo, para consultar os anexos de cada ordem de compra. Esta consulta pode ser feita pela tela **html.CC0505 - Consulta de Ordens.
**
Outra forma de adicionar anexos é na tela de cotações de ordens **html.OC0201 – Manutenção Cotações**. Para adicionar ou visualizar os anexos na tela **html.OC0201** deverá **selecionar** uma **ordem de compra** e clicar sobre o campo **Anexos Ordem** ou clicar sobre o**ícone de anexos:**

![segunda.png](../imagens/3c9a75550710e2f1.png)

Ao acessar a página de anexos será possível anexar documentos para uma ordem de compra, permitindo também a exclusão e o download desses documentos:

![penultima.png](../imagens/18c6e7edecf24123.png)

Após inserido o anexo ao documento, o mesmo é salvo no diretório de repositório de anexos. O **caminho do arquivo** dentro deste repositório de anexos deve obedecer o seguinte **modelo** de criação de diretórios: _< repositório de anexos definido nas propriedades gerais>/ERP/<código Tipo Processo>/<Chave Processo>/_.

É preciso atentar-se nas extensões/tipos de arquivos que o Sistema suporta e seu tamanho para anexar. Atualmente, os formato permitidos pelo Sistema são: .**JPEG, .PNG, .PDF, .DOC, .DOCX, .XLS, .XLSX, .ZIP e .CSV.** O limite de tamanho por arquivo é de até **10 MB.**

![ultima3_-_Copia.png](../imagens/f2b4961eb9478773.png)


A partir da versão **12.1.2503** é possível consultar Anexos na **Requisição/Solicitação de Compras HTML** , através do programa **html.mcc.cd1420 - Consultar Requisições/Solicitações**.

Após acessar o programa **html.mcc.cd1420 - Consultar Requisições/Solicitações** , deve-se clicar em Detalhar requisição e terá a opção de Anexos:

![](../imagens/562d9e776b4de7c0.png)

Ao clicar em Anexos, poderá consultar e efetuar download dos Anexos:


![](../imagens/b3e27dada7397ef3.png)
