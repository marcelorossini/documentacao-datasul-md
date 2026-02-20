# Cross Segmentos - Linha Datasul - EEC - Exportação de dados do módulo Prestação de Contas

13 de julho de 2023 às 11:06

![time.png](./imagens/c67201196064ff64.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como exportar os dados do módulo**Prestação de Contas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Prestação de Contas (EEC) – Versão 12

**Solução**
**Para exportar um ou mais títulos do**EEC - Prestação de Contas** , deve-se pressionar as teclas **Ctrl+Alt+X** no menu do produto ou ir em **Opções** \- **Executar Programa** e digitar o comando **prgint\ufn\ufn717aa.r**.

Este programa tem por objetivo exportar determinada(s) informação(ões) existente(s) na base de dados para que seja possível simular ou até mesmo testar os programas de correção. Ao executar o programa, é apresentado um campo chamado **Módulo** , onde deve ser informado o módulo **Prestação de Contas**.

1\. Programa **UFN717AA - Matriz (prgint/ufn/ufn717aa.r)** :

Selecionar então o módulo **Prestação de Contas - EEC** :

![exporta.jpg](./imagens/7aa157d243244a62.jpg)

2\. Parametrização do programa **UFN717AA - Matriz (prgint/ufn/ufn717aa.r)** para a exportação dos dados:

Deve ser informada a **do processo de prestação de contas** e clicar no botão **Enter** para listar as informações selecionadas no  _browse_. Após selecionar todos os processos de prestação de contas necessários, clicar no botão **Executar Lista** :

![exporta1.jpg](./imagens/deda493bb2298f7f.jpg)

Com isto serão gerados alguns arquivos com a extensão **.d** em um diretório chamado **ems5_dump** que será criado dentro do diretório informado no campo **Dir. Exportação** \- que por  _default_ é apresentado o diretório temporário da sessão.

**Importante
** Podem ser exportados vários processos de prestação de contas ao mesmo tempo. Apenas informando a **chave** dos mesmos. Após incluir os processos no  _browse_ , deve-se clicar em **Executar Lista** \- canto superior esquerdo do programa.

O diretório criado será sempre esvaziado inicialmente, ou seja, prevalece sempre a última execução. O diretório criado poderá ser **eliminado** após uso dos arquivos.
