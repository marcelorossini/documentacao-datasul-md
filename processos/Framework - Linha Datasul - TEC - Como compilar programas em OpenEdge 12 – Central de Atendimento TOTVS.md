# Framework - Linha Datasul - TEC - Como compilar programas em OpenEdge 12

7 de maio de 2024 às 14:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:28 min
**
Dúvida**
**Como compilar programas em**OpenEdge 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- A partir do OpenEdge 12

**Solução**
**A partir da versão 12 do**OpenEdge** a licença **OE Studio** somente existe na plataforma **64 bits**.

Enquanto não for possível utilizar a plataforma **64 bits** para acessar o produto **Datasul** , será necessário criar um atalho a parte, conectando os bancos de dados e acessando o **propath** do produto, chamando diretamente as ferramentas **AppBuilder** ou **Procedure Editor** do **OpenEdge** , sem executar o produto efetivamente. Nesta configuração, programas que utilizem **OCX - Controles ActiveX** em **32 bits** não poderão serem alterados pelo **AppBuilder** , apenas pelo **Procedure Editor**.
Veja como configurar este atalho no item **saiba mais**.

**Saiba mais
** Consulte as documentações a seguir para mais informações:
[O que aconteceu com o AppBuilder nas versões 32 bits do OpenEdge 12](<https://community.progress.com/s/article/what-happened-to-the-appbuilder-in-32-bit-12-0>)
[A licença 4GL Development System](<https://docs.progress.com/en-US/bundle/openedge-install-117/page/fourGL-Development-System.html>)
[A licença OE Studio](<https://docs.progress.com/pt-BR/bundle/openedge-install-117/page/OpenEdge-Studio.html>)
[Como compilar e executar programas com OCX 32 bits no OpenEdge 12](<https://community.progress.com/s/article/How-to-compile-and-run-an-OpenEdge-application-with-32-bit-OCX-using-OpenEdge-12>)
[Framework - Linha Datasul - TEC - Como acessar o ambiente Datasul por fora do menu](</hc/pt-br/articles/9829768202903>)
