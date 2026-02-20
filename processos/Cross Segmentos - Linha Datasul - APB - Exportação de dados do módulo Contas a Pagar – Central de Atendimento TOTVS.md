# Cross Segmentos - Linha Datasul - APB - Exportação de dados do módulo Contas a Pagar

14 de abril de 2022 às 17:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min

Dúvida
**Como exportar os dados do módulo **Contas a Pagar**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução
** Para exportar um ou mais títulos do **APB - Contas a Pagar** , deve-se pressionar as teclas **Ctrl+Alt+X** no menu do produto ou ir em **Opções** \- **Executar Programa** e digitar o comando **prgint\ufn\ufn717aa.r**.

Este programa tem por objetivo exportar determinada(s) informação(ões) existente(s) na base de dados para que seja possível simular ou até mesmo testar os programas de correção. Ao executar o programa, é apresentado um campo chamado **Módulo** , onde deve ser informado o módulo **Contas a Pagar**.

1\. Programa **UFN717AA - Matriz (prgint/ufn/ufn717aa.r)** :**
**

**![Capturar.JPG](./imagens/e0f1c61bd1ca232b.jpg)**

Selecionar a origem dos dados:

**Contas a Pagar** : **Borderô** ;**Lote Pagamento** ; **Título APB** ;**Lote Implantação** ;**Antecipação** ou **PEF** ;**Vários Títulos** ou **Encontro de Contas**.

É muito importante que se o problema está relacionado a rotina de implantação, que seja exportado o **lote de implantação** , se o problema está relacionado a um **Borderô** , que seja exportado o **Borderô** e assim sucessivamente.

Caso o problema esteja relacionado com estorno de **Borderôs** ou **cheque** , deve-se exportar o **lote de pagamento** ou o **Borderô** e não o **título** que está sendo estornado.

2\. Parametrização do programa **UFN717AA - Matriz (prgint/ufn/ufn717aa.r)** para a exportação dos dados:**

**Na parametrização dos dados deve-se informar a situação com problema, por exemplo, no**APB** podem ser informados vários títulos na opção de **Título APB** ou pode ser exportado um lote de pagamento inteiro, ou um**Borderô** com todos os títulos, sendo necessário mudar o campo **Origem** para **Lote de Pagamento** ou **Borderô** , informando a chave do mesmo nos campos apresentados.

Deve ser informada a **chave do documento** e clicar em **Enter** para listar as informações selecionadas no **browse**. Após selecionar todos os documentos necessários, clicar em**Executar Lista** :

![06.9.5545_-_Matriz_-_5.01.00.036.jpg](./imagens/1ca76384a314fede.jpg)

Com isto serão gerados alguns arquivos com a extensão **.D** em um diretório chamado **ems5_dump** que será criado dentro do diretório informado no campo **Dir. Exportação** \- que por _default_ é apresentado o diretório temporário da sessão.

**Importante
** Podem ser exportados vários documentos ao mesmo tempo. Apenas informando a **chave** dos mesmos ou então vários **Borderôs** ou **lotes** **de pagamentos** conforme o módulo. Após incluir os títulos no **browse** , deve-se clicar em **Executar Lista** \- canto superior esquerdo do programa.

O diretório criado será sempre esvaziado inicialmente, ou seja, prevalece sempre a última execução. O diretório criado poderá ser **eliminado** após uso dos arquivos.
