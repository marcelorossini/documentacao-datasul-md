# RH - Linha Datasul - TSA - Como instalar novos serviços do TSA

17 de setembro de 2025 às 14:28

**![relogio.png](./imagens/4899a40a128f413b.png)** Tempo aproximado para leitura: **00:00:35 min

Dúvida**
Como instalar novos serviços do **TSA - TOTVS Segurança e Acesso**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12.

**Solução**
**Deletar os serviços:
** Delete os serviços do _Jboss_ e **Integrador** \- No executar, **Tecla windows + R** , execute o comando **SC** delete **nome do serviço**.

**Instalar os novos serviços:
**_JBOSS_ :** No _prompt_ de comando do **windows** \- **CMD** , acessar a pasta **%_INSTNAME_ %\_jboss_ \bin digitar o comando: _service_.bat _install_.

**Integrador:**
Acessar o **%_INSTNAME_ %\integrador\_server_ \bin\_install_service_ _tsa.bat.**

Após os ajustes acima, reinicie os serviços do _Jboss_ e Integrador e estará tudo finalizado para utilização do **TSA** , na porta que foi escolhida para execução.
