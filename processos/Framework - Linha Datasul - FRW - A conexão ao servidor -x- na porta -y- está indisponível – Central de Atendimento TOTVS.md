# Framework - Linha Datasul - FRW - A conexão ao servidor <x> na porta <y> está indisponível

18 de maio de 2022 às 16:15

**![relogio.png](./imagens/83c6d6439ed61b2e.png)**Tempo aproximado para leitura:** 00:01:15 min**
**
**Ocorrência**
**Na execução de um pedido de execução em**RPW** é apresentada a mensagem **A conexão ao servidor <x> na porta <y> está indisponível. Contate o administrador do ambiente**.

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** Ausência de parâmetros no programa **BTB946AA - Parâmetros Gerais Módulo Básico.**

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. **Execute** o programa **BTB946AA** ;
2\. **Selecione** a Guia **Servidor;**
3\. **Configure** os campos **Servidor JBoss** e **Porta JBoss.

Importante
**Certifique-se que o servidor e porta do **JBoss** informados no programa **BTB946AA** , estão acessíveis a partir do Servidor onde está sendo ativado o **RPW**. Para isso, utilize o comando **telnet**.
Exemplo: **telnet servidordatasul 8080**

**Ao consultar o detalhe do erro no programa**BAS_PED_EXEC - Monitor Pedido de Execução** a mensagem apresentada é: **Ao tentar conexão com o servidor de Licenças (LS) none:000 recebemos o retorno que este está inacessível**.**
**
