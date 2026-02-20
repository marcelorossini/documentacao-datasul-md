# RH - Linha Datasul - TSA - Como configurar o tamanho do Server_log log do INTEGRADOR

17 de setembro de 2025 às 14:20

**![mceclip0.png](./imagens/c9742c5566800233.png)**Tempo aproximado para leitura**: 00:00:32 min

**Dúvida
** Como configurar o tamanho do **Server_log** _log_ do **INTEGRADOR**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12.

**Solução
** Para configurar o tamanho do _log_ do **INTEGRADOR** é necessário alterar o arquivo **log4j.properties** , que se encontra na pasta **integrador\server\conf\log4j.properties**. A configuração deve ser feita nos campos **MaxFileSize** \- Tamanho do arquivo gerado - **max-backup-index** \- Quantos arquivos de _log_ serão gerados.
**
Saiba mais**
Mais informações poderão ser verificadas no  _link_ : [TSA0110 - Configurações do Log do Integrador.](<http://tdn.totvs.com/pages/viewpage.action?pageId=244437521>)
