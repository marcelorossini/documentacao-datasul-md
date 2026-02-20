# Framework - Linha Datasul - TEC - Instalação em máquina client para uso do Datasul For THF

18 de novembro de 2022 às 14:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:18 min
**
Dúvida**
**O que é necessário instalar em uma máquina _client_ para o funcionamento do **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**Para o acesso ao sistema**Datasul for THF** em uma máquina _client_ , será necessário instalar os seguintes programas:

\- _Runtime_ do **JAVA - JRE** , este sendo um pré-requisito para a instalação do _client_ **Progress** ;

\- O _client_ **Progress** , neste caso seria a instalação do Progress com as licenças **Client Network** e **Query Results** ;

\- **TOTVS Launcher** , este programa realiza a chamada do _client_ **Progress** partindo do seu navegador. Este instalador é obtido no diretório de instalação do seu **Tomcat** , abaixo das pastas **Webapps** , **totvs-menu** , **install**. Vale complementar que deverás realizar ao menos uma vez a carga do **Tomcat** para este disponibilizar este instalador.

Em alguns casos pontuais, dependendo do programa executado _versus_ o Sistema operacional, é necessária ainda a instalação de complementos para o Sistema operacional, instruções desta necessidade é obtida diretamente com a equipe de suporte do programa.
