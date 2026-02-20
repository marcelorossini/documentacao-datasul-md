# Framework - Linha Datasul - FRW - Cadastro de cotação de moedas é apresentado toda vez que acessa o Datasul

17 de setembro de 2021 às 16:01

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Está apresentando a tela de**Cadastro de Cotação de Moedas** cada vez que acessa o Sistema **Datasul**. O que fazer para que não seja apresentado?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) – Todas as versões

**Solução**
**Para que não seja mais apresentada a tela de**Cotação de Moedas** , acesse o programa de **Manutenção de Programas - BAS_PROG_DTSUL -** **MEN012AA** , informe o programa **CD0103 - Manutenção da Cotação de Moedas**,** pressione sobre o botão **SEC001ZB -**Grupo de Segurança** e remova os grupos de segurança que não devem ter acesso ao programa.
