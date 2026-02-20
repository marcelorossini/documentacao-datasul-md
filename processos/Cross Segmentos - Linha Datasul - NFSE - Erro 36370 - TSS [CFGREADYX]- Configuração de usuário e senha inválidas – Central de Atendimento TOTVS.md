# Cross Segmentos - Linha Datasul - NFSE - Erro 36370 - TSS [CFGREADYX]: Configuração de usuário e senha inválidas

23 de novembro de 2021 às 17:39

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 min**
**
**Ocorrência**
**Erro 36.370 -**TSS [CFGREADYX]: Configuração de usuário e senha inválidas**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as versões.

**Causa**
**Algumas Prefeituras solicitam um usuário e senha para realizar a conexão com o**Webservice**. Caso não informado, a conexão é recusada e a **NFSE - Nota Fiscal de Serviço Eletrônica** não é transmitida, ocasionando o erro do **TSS - Totvs Service SOA** :


![02.jpg](./imagens/a59e08e485bda2c7.jpg)

**Solução**
No **CD0403B - Configurações do TSS** guia **NFS-e** é possível preencher as informações de usuário, senha e código de autorização, nos respectivos campos:

![mceclip0.png](./imagens/c877a78bd31077ff.png)

**Importante**
As informações de usuário, senha e autorização de comunicação do **Webservice** devem ser fornecidos pela Prefeitura.
