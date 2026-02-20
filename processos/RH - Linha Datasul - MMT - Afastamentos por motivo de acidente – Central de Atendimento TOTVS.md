# RH - Linha Datasul - MMT - Afastamentos por motivo de acidente

21 de agosto de 2025 às 15:30

![relogio.png](../imagens/c82512e4fcaa3d0b.png) Tempo aproximado para leitura **00:01:55 min**

**Dúvida**
Quais são os programas que devem ser parametrizados para gerar informações no relatório**MT0524 - Relatório Afastamento p/ Acidente?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Para mostrar informações no relatório **MT0524** , é necessário parametrizar os seguintes programas:

\- No programa **MT0728 - Atendimento Médico** , na pasta**Cons Méd.** , deverá existir uma consulta médica inclusa na data do acidente, e ocorrência, deverá ser uma das opções: **Acidente Típico no Trabalho, Acidente Trajeto, Doença Trabalho, Acidente Típico em Percurso Interno**.

![editado_1.png](../imagens/775b6a32b171eb9e.png)

Ressaltamos que ao clicar sobre o botão **OK** , no programa **MT0728A – Inclui/Modifica Consulta Médica** , o Sistema abrirá o programa **MT0728E – Relacionamento Consulta Acidente** , para que seja realizado um **pré-cadastro do acidente** , essas informações são replicadas para o programa**ST0701 – Acidentes Trabalho.**

![editado_2.png](../imagens/835b1d20890ec3ba.png)

\- É necessário que exista um**afastamento incluso** , clicando sobre o botão **Afastamento,** onde será aberto o programa **MT0728G – Cadastro Afastamento.**


![editado_3.png](../imagens/1061f0bf92224e77.png)

\- Na**inclusão do afastamento** , ao clicar em **OK** , será apresentado a pergunta **27866** , para que seja emitido um **atestado médico**.

![editado_4.png](../imagens/cef9f4bcbf3c87a3.png)

\- No programa **MT0729 – Atestado Clinico** é realizado a inclusão do atestado, e após executar o programa **MT0533 – Relatório Atestado Clínico** , para a impressão do atestado em questão.

\- Ao clicar no botão**Acidente** , o Sistema irá direcionar para o programa **ST0701** , e ao conferir as informações do acidentando, clicando em **Modificar** , é aberto o programa**ST0701B – Acidentes Trabalho** , e na pasta **Tratamento** verificar se os campos destacados estão parametrizados.

![editado_5.png](../imagens/bca78cb51285f135.png)

\- Após realizar as conferências das informações em todos os programas mencionados neste artigo, pode-se emitir relatório **MT0524** , onde serão apresentadas as informações:

![editado_6.png](../imagens/c6b24a4d17050610.png)

![mceclip5.png](../imagens/86aa6dadc1a9f3bd.png)
