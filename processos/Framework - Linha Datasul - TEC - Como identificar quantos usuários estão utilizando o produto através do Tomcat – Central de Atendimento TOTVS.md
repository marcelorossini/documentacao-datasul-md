# Framework - Linha Datasul - TEC - Como identificar quantos usuários estão utilizando o produto através do Tomcat

10 de outubro de 2025 às 14:44

![time.png](./imagens/9b51e95f6a3261e6.png) Tempo aproximado para leitura: **00:01:06 min**

**Dúvida**
De que forma é possível identificar quantos usuários estão utilizando o produto neste momento através do **Tomcat**?

**Ambiente**
Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução**
É possível identificar quantos usuários estão utilizando o produto no momento através das sessões abertas ao contexto **/totvs-menu** do produto **Datasul**. Todo usuário logado ao produto possuirá uma sessão aberta para este contexto.

Desta forma, pode-se utilizar o **Manager** do **Tomcat** para realizar esta identificação. Mais informações sobre a ativação do **Manager** podem ser encontrados ao final deste artigo.

Ao acessar o **Manager** , busque pelo contexto **totvs-menu** e verifique quantas sessões estão abertas. Na imagem abaixo, observa-se que 6 usuários estão utilizando o produto neste momento:

![Kcs_Sessões_Produto_02.png](./imagens/cc6825746913ef31.png)

**Saiba mais**
Sobre a ativação do **Manager** podem ser encontrados em [Framework - Linha Datasul - TEC - Acesso ao Manager do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35494981524247>)
