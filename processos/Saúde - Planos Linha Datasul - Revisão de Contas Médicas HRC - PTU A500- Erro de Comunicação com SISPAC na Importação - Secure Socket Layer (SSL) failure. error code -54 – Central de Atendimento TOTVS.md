# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500: Erro de Comunicação com SISPAC na Importação - Secure Socket Layer (SSL) failure. error code -54

25 de novembro de 2021 às 14:22

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)Tempo aproximado para leitura: 00:01:40 seg**

**Dúvida**
**Ao realizar a importação de PTU A500 que contenha pacote cadastrado no SISPAC (TP_TABELA = 4), ocorre erro de comunicação com o SISPAC, como exemplo abaixo, como corrigir?

"Secure Socket Layer (SSL) failure. error code -54: unable to get local issuer certificate: for ee64a828.0 in C:\DLC117\certs"

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para corrigir este erro é necessário realizar a importação dos certificados na estação e/ou TS que estiver executando a importação do PTU A500, ou RPW caso seja este tipo de importação.

Abaixo exemplo de como deve ser baixado o Certificado junto a Brasil e como deve ser importado na base:

1.Download. Acessar host do ambiente de produção / homologação e através do cadeado acessar a função Certificado. Abaixo um exemplo:

![mceclip0.png](./imagens/546bd5694dcea75a.png)

2.Acessar a aba Caminho de Certificação e Exibir certificado. Isto deverá ser repetido para cada um dos itens da árvore, no exemplo abaixo são 3.

![mceclip1.png](./imagens/2322070d74872a59.png)

3.Acessar a aba detalhes e pressionar a opção Copiar para Arquivo:

![mceclip2.png](./imagens/22ed7444cd8731b4.png)

4.Avançar.

![mceclip3.png](./imagens/31c57ec3a2b11ab1.png)

5.Marcar a primeira opção e avançar.

![mceclip4.png](./imagens/0efb81a71cbbc7c4.png)

6.Escolher um diretório e nome e salvar.

![mceclip5.png](./imagens/b1a2a5e0df344635.png)

7.Arquivo salvo:

![mceclip6.png](./imagens/48812686f106afc3.png)

Após baixar os arquivos da árvore, é necessário importa-los na sequência abaixo através da funcionalidade **proenv** do progress, em cada estação que estiver executando a importação de PTU ou nos servidores TS e RPW utilizados.

![mceclip7.png](./imagens/e3383ef0a2cf3228.png)

  1. Abrir o **proenv** e **rodar o seguinte comando.**

Onde  **%DIRETORIO_CERTIFICADO%** é o local em que o certificado foi salvo no passo anterior.

`certutil -format DER -import %DIRETORIO_CERTIFICADO%`
---

**![](./imagens/1a12cde5cfe1a12c.png)**
  2. O apelido do certificado (**Alias name**) deve ficar com o mesmo numero que a mensagem de erro.
![](./imagens/47cadf446d284c07.png)


Para mais informações sobre uso do **proenv** recomendamos a leitura das documentações presentes nos links abaixo:

[DT - Importação de certificados Https](<https://tdn.totvs.com/pages/releaseview.action?pageId=573186307>)
