# Cross Segmentos - Linha Datasul - MLA - Customização da consulta de anexos disponibilizado no APP

28 de junho de 2022 às 11:03

**
**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:03:41 min

**Dúvida**
**Como fazer a customização para visualizar arquivos anexo aos documentos em aprovação no**APP** **\- Aplicativo Minhas Pendências de Aprovação** do**MLA - Módulo Logístico de Aprovação,** na nova aba**Anexos** disponibilizada no detalhamento das pendências?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Abaixo estão os pontos de **EPC - External Program Call** que foram disponibilizados para habilitar a visualização dos anexos dentro do **APP** do **MLA,** incluindo assim os pontos de anexo para que possa retornar os dados da lista de anexos e seus conteúdos.
Lembrando que: é necessário cadastrar o caminho da **UPC - User Program Call** dentro do registro do **mla-doc-generico** no **men/men012aa**\- Manutenção de Programa** e coloca-la dentro do respectivo diretório.

**EPC - External Program Call** :
**Procedure** : **pi-retorna-lista-anexos
**Evento** : **RetornaListaAnexos
**Objetivo** : Retornar a lista com os anexos de uma pendência com seus respectivos valores.

**Parâmetro** | **Descrição**
---|---
**iNrTransacao** | Número de transação da pendência
**Handle_tt-anexo** | _Handle da temp-table_ **tt-anexo** para incluir a listagem do documento.


Sobre a estrutura da _temp-table_ **Tt-anexo**.

**Campo** | **Descrição**
---|---
**nr-trans** |  Número de transação da pendência
**id** |  Identificador do anexo
**nome** |  Nome do arquivo em anexo
**descricao** |  Descrição de arquivo do anexo
**dt-hra-criacao** |  Data e hora de criação do registro
**grupo** |  Informação utilizada para agrupar os anexos. Ex: Em um pedido de compra que existem várias ordens, indicaria quais anexos pertencem a tais ordens.

**
Procedure** : **pi-retorna-conteudo-anexo
**Evento** : **RetornaConteudoAnexo
**Objetivo** : Retornar o conteúdo dos anexos.

**Parâmetro** | **Descrição**
---|---
**iNrTransacao** |  Número de transação da pendência
**iInternalID** |  Id Interno do anexo, identifica a qual anexo se refere.
**Handle_tt-anexo-conteudo** |  _Handle da temp-table_**tt-anexo-conteudo,** para incluir o conteúdo dos anexos viabilizando o download/visualização dos documentos.


Sobre a estrutura da _temp-table_ **Tt-anexo-conteudo**

**Campo** | **Descrição**
---|---
**nr-trans** |  Número de transação da pendência
**id** |  Identificador do conteúdo em anexo
**nome** |  Nome do arquivo
**tipo-conteudo** |  Tipo do conteúdo do arquivo.
Ex: Um arquivo png terá seu tipo “image/png”. O arquivo pdf, terá o tipo “application/pdf”
**conteudo** |  Todo o conteúdo do arquivo, convertido em base64


Exemplo de **UPC** **\- User Program Call** para o programa **lap/mla-doc-generico.p**.
Parte inicial com definição dos parâmetros e variáveis que serão utilizadas para retorno da lista e conteúdo de anexos:


![Imagem1ExemploUPC.png](../imagens/14461346a977bb83.png)

Criação dos registros da lista dos anexos:

![Imagem2CriacaoRegistroLista.png](../imagens/3e907d7258663df7.png)

Criação dos registros para retornar o conteúdo dos anexos:

![Imagem3CriacaoRegistroConteudo.png](../imagens/c8a0aa62ff42bd6c.png)

**COPY-LOB** : Utiliza-se o comando **_copy-lob_** , e nesse caso **_from file_** , para obter o arquivo do repositório especificado e enviá-lo para uma variável. Neste exemplo, o arquivo está dentro da pasta **arquivos** , e o _buffer_ da tabela temporária **tt-anexo-conteudo** traz o nome do arquivo, enviando para a variável v_dir_img. Como o conteúdo, conforme dito na explicação da tabela, precisa estar em base64, a variável é convertida, armazenada no formato correto para que possa retornar o arquivo corretamente dentro do **APP**.

Resultado da **UPC** no **APP** **–** **Detalhamento das Pendências - Lista dos anexos** :


![Imagem4AppListaAnexos.jpg](../imagens/95b3b1f95b22a99d.jpg)


Resultado da **UPC** no **APP – Detalhamento das Pendências - Conteúdo do anexo** :

![Imagem5AppConteudoAnexo.jpg](../imagens/7a2f8684304ea880.jpg)
