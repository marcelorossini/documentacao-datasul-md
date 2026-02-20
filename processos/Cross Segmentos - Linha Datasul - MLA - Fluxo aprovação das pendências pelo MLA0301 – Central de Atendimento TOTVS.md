# Cross Segmentos - Linha Datasul - MLA - Fluxo aprovação das pendências pelo MLA0301

13 de fevereiro de 2026 às 09:19

![time.png](../imagens/2ff88c94e4043c50.png) Tempo aproximado para leitura:**00:02:42 min**

**Dúvida**
Como aprovar as pendências pelo**MLA0301 - Aprovação de Pendências**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
Para realizar a aprovação das pendências no**MLA0301 - Aprovação de Pendências** , o usuário deve ser um aprovador no **MLA0103 - Usuários da aprovação** e ter as devidas permissões no **MLA0104 - Permissões do usuário** e**MLA0106 - Lotações do usuário**.

O usuário deve estar devidamente logado no Sistema, após **Executar Programa** informar programa **MLA0301** :

![MLA0301.png](../imagens/edfb58e2417e4426.png)

O Sistema irá solicitar a senha do usuário:

![mceclip2.png](../imagens/a1a366630b61d5c9.png)

O usuário deverá selecionar qual documento deseja realizar a **Aprovação** ou **Rejeição** :

![mceclip3.png](../imagens/d45c0516ae51f1d7.png)

Após confirmar, serão apresentados os documentos pendentes do usuário em questão. É necessário selecionar o documento que deseja aprovar ou rejeitar, será aberto uma tela com mais dados do documento, informar a **narrativa** e confirmar a **Aprovação ou Rejeição** :

![mceclip4.png](../imagens/603c1b6f6e6f8d05.png)

Considerando que no exemplo citado, aprovando a pendência, consta somente um aprovador na hierarquia, o documento ficou **aprovado** e pode ser consultado no programa **MLA0201 - Consulta de pendências** ou no relatório **MLA0421 - Relatório de Pendência** :

![mceclip5.png](../imagens/3b6ad6ca8e2e465d.png)

Caso haja mais aprovadores envolvidos no processo, será enviada a pendência ao próximo aprovador e o documento ficará **pendente** , até que o último aprovador da hierarquia aprove a pendência.
Se o documento estiver pendente com um determinado aprovador e houve alteração dos aprovadores na hierarquia, para que a pendência seja enviada para o novo aprovador, faz-se necessário uma alteração no documento, assim, irá chamar novamente os programas do **MLA** e será gerado a nova pendência, considerando o novo aprovador.

A aprovação de pendências no **MLA - Módulo Logístico de Aprovação** , também pode ser feita pelo**Portal do MLA, html.mla0301** ou **APP MLA - Minhas Pendências de Aprovação.**

As situações possíveis de um documento no **MLA** são: **Pendente** , **Aprovado** ,**Rejeitado** e **Reaprovado**.

**Saiba mais**
Mais informações sobre a parametrização do **MLA - Módulo Logístico de Aprovação** , ou sobre aprovação de pendências como aprovador alternativo, consulta as documentações abaixo:
[Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992-DS-MLA-Como-fazer-a-parametriza%C3%A7%C3%A3o-da-aprova%C3%A7%C3%A3o-pelo-m%C3%B3dulo-MLA>)
[Cross Segmentos - Linha Datasul - MLA - Parametrização do aprovador alternativo no MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035127794>)
