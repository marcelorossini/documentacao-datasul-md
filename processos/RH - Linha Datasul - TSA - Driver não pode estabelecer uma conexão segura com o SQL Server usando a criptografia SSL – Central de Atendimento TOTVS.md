# RH - Linha Datasul - TSA - Driver não pode estabelecer uma conexão segura com o SQL Server usando a criptografia SSL

21 de junho de 2022 às 08:23

**![relogio.png](./imagens/5e62c5e4cffebf73.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Erro: **O** **driver não pode estabelecer uma conexão segura com o SQL Server usando a criptografia SSL

**Ambiente**

TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa
** A mensagem de erro é apresentada pois é necessário utilizar o **Java 1.8** em conjunto do servidor de aplicação **Wildfly**. **

Solução**
**Para versões com**jboss** , é possível contornar o problema desativando a suíte de criptografia **DHE** do **Windows**.

\- Acessar o registro do**Windows Regedit** no servidor de banco de dados.
\- Localizar a chave **KeyExchangeAlgorithms **em:
**_HKEY_LOCAL_MACHINE\SYSTEM\CurrentControlSet\Control\SecurityProviders\SCHANNEL\KeyExchangeAlgorithms_**
\- Criar a chave **Diffie-Hellman
** \- Criar a propriedade** Enabled DWORD** com valor **0**.

**![image2018-4-9_10-19-50.png](./imagens/b3aa92b28f3b1b2f.png)**
