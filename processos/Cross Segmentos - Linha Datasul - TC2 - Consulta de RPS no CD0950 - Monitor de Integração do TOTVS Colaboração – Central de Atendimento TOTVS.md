# Cross Segmentos - Linha Datasul - TC2 - Consulta de RPS no CD0950 - Monitor de Integração do TOTVS Colaboração

28 de agosto de 2023 às 10:06

_![time.png](./imagens/c1a75aa8a641b4da.png)_Tempo aproximado para leitura: 00:01:00 min
**
**Dúvida**
**Como consultar um**RPS - Recibo Provisório de Serviços** no programa **CD0950 - Monitor de Integração do TOTVS Colaboração**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Solução
** A **NFSe - Nota fiscal de Serviço Eletrônica** não gera chave de acesso. Desta forma, ao consultar o **RPS** no programa **CD0950** , no campo **Cód Documento** informe o **CNPJ - Cadastro Nacional da Pessoa Jurídica do Estabelecimento** \+ **série + número da nota** com 9 dígitos.

**Ex.:** **RPS** 1000020 e **série** 22 do estabelecimento de **CNPJ** 99.999.999/9999-99. Para consultar apenas este documento no **CD0950** , digite no campo **Cód Documento:** 9999999999999922001000020.

O **Fluxo** da nota de serviço deve ser o **203 - Emissão de NFS-e**.

![cd0950-consulta-nfse.png](./imagens/ee3e5f1fc4d11931.png)

Assim, será possível consultar apenas os registros do **RPS**.

Na coluna **Mensagem** é possível verificar qual é o arquivo **XML** correspondente a este **RPS** gravado nas pastas **OUT/SENT/RECEIVED**.

![cd0950-consulta-arq-nfse.png](./imagens/93f9a761bd6d24b8.png)
