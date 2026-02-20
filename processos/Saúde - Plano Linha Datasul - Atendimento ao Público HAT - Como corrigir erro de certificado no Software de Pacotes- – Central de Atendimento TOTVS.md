# Saúde - Plano Linha Datasul - Atendimento ao Público HAT - Como corrigir erro de certificado no Software de Pacotes?

14 de novembro de 2023 às 15:17

![time.png](./imagens/0e05f1bbbb18b36d.png) Tempo aproximado para leitura: 00:02:00 min**
Dúvida
** Como posso corrigir o erro **_Secure Socket Layer (SSL) failure. error code -54: unable to get local issuer certificate: for ee64a828.0 in /usr/progress/dlc117/certs (9318)_** ao pesquisar um pacote utilizando o Software de Pacotes?

**Ambiente**
**TOTVS Saúde Planos - Linha Datasul - A partir da versão 12.1.27

**Solução
** Para corrigir essa situação é necessário seguir alguns passos:

1) Utilizando o navegador Google Chrome abra, o endpoint que está cadastrado no campo **_Endpoint Software de Pacotes_** no menu [Central de Integrações Saúde Planos (hgp.integrationsParams)](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=583767326>).

2) Clique no cadeado e sem seguida clique em Certificado:

![Imagem_01.png](./imagens/1d2921f7526928d4.png)

3) Clique na aba **_Caminho de Certificação_** , selecione o certificado **_Sectigo(AAA)_** e após clique em Exibir Certificado:

![Imagem_02.png](./imagens/2eddd6d10be02a2f.png)

4) Na nova janela que abrir clique na aba **_Detalhes_** e em seguida clique em **_Copiar para Arquivo_** _:_

**_![imagem_03.png](./imagens/09e15da4ab2326f5.png)_**

5) No Assistente para Exportação de Certificados, selecione a primeira opção e clique em avançar:

![imagem_04.png](./imagens/55e1faf611867391.png)

6) Especifique um nome para o arquivo e salve como a extensão **_.der_**. Se após salvar o certificado ele ficar com a extensão **_.der.cer_** , renomeie o arquivo deixando somente a extensão **_.der_** _:_

![imagem_05.png](./imagens/7ecc4546df6ffc65.png)

7) Utilizando o comando **_certutil -format DER -import arquivo_baixado.der_** , importe o certificado baixado para o Progress.
