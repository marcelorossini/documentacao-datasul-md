# Framework - Linha Datasul - TEC - Ajustes no JAVA para acessos via HTTPS

4 de junho de 2021 às 13:21

**![relogio.png](./imagens/f060cccab2591bff.png)**Tempo aproximado para leitura:**00:01:54 min**
**
**Ocorrência**
**Para ambientes configurados para acesso via**HTTPS - Hyper Text Transfer Protocol Secure** , são apresentadas algumas situações adversas como:
\- Máquinas com **Windows XP** que não conseguiam acessar o **License Server** ;
\- Mensagem do **ABLScript** somente quando acessado por **HTTPS** ;
\- Erro de **PKIX - Public Key Infrastructure** no _log_ do **JBoss**.

**Ambiente**
**Framework - Framework (Linha Datasul) – JBoss – Versão 12

**Causa
** Esta situação normalmente ocorre devido a parametrização e certificado junto ao**JAVA.

**Solução**
**Para eliminar estas situações acima citadas que inviabilizam o acesso ao**Datasul** através do **HTTPS** , favor siga os passos abaixo:

\- Acesse o **Painel de Controle** ;
\- Pressione sobre o ícone do **Java;**

![anexo1.jpg](./imagens/25c86f62875cbd21.jpg)

\- Ao abrir a tela do **Java** , selecione a aba **JAVA** e em seguida pressione em **Exibir** ;
\- Localize a versão desejada do **Java** e no campo **Parâmetros de Runtime** insira o valor **-Djava.net.preferIPv4Stack=true** e pressione em **OK** ;

![anexo2.jpg](./imagens/18544973c781a15c.jpg)

\- Voltando a tela principal do **JAVA** , selecione a aba **Segurança** e pressione em **Gerenciar Certificados** ;
\- Selecione o tipo de certificado como **Certificados Confiáveis** , e importe o certificado criado para a sua empresa. Sendo válida essa importação para as estações de trabalho e para o servidor do **JBoss,** deixará de ser apresentado o erro de **PKIX** no **server.log**.

![anexo3.jpg](./imagens/0cbbed78af3a2708.jpg)
