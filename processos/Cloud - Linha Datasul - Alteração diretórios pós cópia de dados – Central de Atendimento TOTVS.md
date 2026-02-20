# Cloud - Linha Datasul - Alteração diretórios pós cópia de dados

9 de novembro de 2022 às 15:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:30 min**

**Dúvida
** Quais **campos alterar** após copiar a base de produção para teste**

Ambiente
** Cloud - Linha Datasul  \- Todas as versões**

Solução
** Para **alterar os campos** em ambiente de testes, siga os passos a seguir:

**Após a atualização do ambiente de testes com dados de produção. Estes cadastros relativos ao faturamento no ambiente de Teste precisam ser alterados para contemplar estes valores:**

**
1 –** Para alterar os campos no **CD0403 (Caso utilize TSS):**

Na aba de **"Doc. Eletrôn."** procurar pelo campo **NF-e e alterar o ambiente** que estará como produção para **"homologação"** , conforme imagem abaixo:

![1.png](./imagens/f0f93988b6976847.png)

**2 -** Após, em **configurações do TSS** , ou via **CD0403B** , na aba **"Geral"** , deve ser ajustado os seguintes parâmetros:

**Repositório XML:**

X:\esb\nfe\teste\ (Código Estabelecimento se houver)

**Ambiente SEFAZ:**

Homologação

**URL Webservice TSS:**

<http://tss-homologacao.totvscloud.com.br:8261> **(para versão TSS 3.00)** ou

<http://187.94.60.63:8087/nfe> **(para versãoTSS 2.78)**

**Diretório Histórico XML:**

X:\esb\nfe\teste\ (Código Estabelecimento se houver) \historico

**Exemplo imagem abaixo:**

![2.png](./imagens/6afaa1c4a4a34975.png)

**3 -** E então seguir para a aba **"Eventos NFe"** e alterar o seguinte campo:

![3.png](./imagens/52cc4fe2c42fd7b1.png)

**4 -** Por fim, clique em **"OK"** aparecerá uma tela executando as alterações e a mesma finalizará automaticamente.

**5 -** Para alterar os campos no **CD0360 e CD0306A (Caso utilize Totvs Colaboração):**

**6 - No CD0360 apenas verificar se os campos estão de acordo com o tipo de emissão, não é necessário alterar as opções vide que não há alterações de dados.**

**7 -** Para o**CD0360A** verificar os seguintes campos:

**Diretório Arquivos:**

\\\172.18.107.165\nome_cliente\TESTE\NeoGridClient\bin

**Diretório Documentos Lidos:**

\\\172.18.107.165\nome_cliente\TESTE\Totvs_Colab

**Diretório EDI:**

\\\172.18.107.165\nome_cliente\TESTE\Totvs_Colab\EDI

**Diretório Recepção Documentos:**

\\\172.18.107.165\nome_cliente\TESTE\Totvs_Colab\RECEPCAO

**Diretório Manif Destinatário (MD-E):**

\\\172.18.107.165\nome_clienteTESTE\Totvs_Colab\MDe

**Exemplo imagem abaixo:**

![4.png](./imagens/918f9b07f5852043.png)

**8 -** Para alterar os campos no **RE0522:**

**9 -** Alterar os seguintes diretórios**:**

**Diretório de Recepção dos arquivos XML:**

//172.18.107.165/nome_cliente/TESTE/Totvs_Colab/RECEPCAO

**Exemplo imagem abaixo:**

![5.png](./imagens/6c1b95a560a3f9ab.png)

**10 -** Para alterar os campos no**CD0101 (Caso utilize TAF):**

**11 -** Abrir o programa**CD0101** e alterar os seguintes campos:

**12 -** Para a aba de**Integração Web Service - TAF:**

**URL:**

portaltaf-teste.totvs.com.br

**Porta:**

42261

![6.png](./imagens/c6cce18447329c8b.png)

**No programa FP0560 alterar com a mesma URL e porta do CD0101.**

**13 -** Para alterar os campos no**LF0410 (Caso utilize REINF):**

**Alterar a URL** conforme abaixo:

**URL teste:**[http://reinf-tst-tss.totvscloud.com.br:8080](<http://reinf-tst-tss.totvscloud.com.br:8080/>)

**
