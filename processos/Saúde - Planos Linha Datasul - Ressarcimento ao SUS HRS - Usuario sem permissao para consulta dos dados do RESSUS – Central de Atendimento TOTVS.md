# Saúde - Planos Linha Datasul - Ressarcimento ao SUS HRS - Usuario sem permissao para consulta dos dados do RESSUS

25 de novembro de 2021 às 15:17

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:45 seg**

**Dúvida**
**Ao efetuar Análise de Atendimento no RESSSUS ocorre o erro "Usuario sem permissao para consulta dos dados do RESSUS". Como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para resolver este problema de permissão acesse o programa**Permissões de Grupo de Usuário** (**hrs.permissionSituation)**

Efetue o cadastro dos status para análise do atendimento, este cadastro é **obrigatório** :

Este cadastro informa quais os grupos de usuário possuem acesso aos atendimentos do ressus, de acordo com o status do atendimento.

  * Grupo de Usuários: Informa o grupo de usuário.
  * Status do Atendimento: Informa o que o grupo de usuário pode efetuar com o atendimento, no status de sistema descrito, de acordo com a seleção de Manutenção, Visualização ou Sem Permissão
  * Status da Análise: Informa o que o grupo de usuário pode efetuar com o atendimento, no status cadastrado, de acordo com a seleção de Manutenção, Visualização ou Sem Permissão


No cadastro é possível consultar os grupos cadastrados no programa Grupo Usuários Produto (bas_grp_usuar), através da lupa do campo Grupo de Usuários.

Abaixo exemplo:

![](../imagens/d76f6126ab3a8044.png)

É exibido o popup com zoom para pesquisa dos grupos disponíveis, para selecionar um grupo o mesmo deve ser marcado e após clicar no botão selecionar.

![](../imagens/0a334809d9dad594.png)

![](../imagens/b1b67bdb00bce58e.png)

Na tela do cadastro selecione as permissões desejadas para cada status, ao salvar, o grupo de usuários já está liberado para consultar os registros do atendimento.

Para mais informações de parametrização do RESSUS consulte o documento do link abaixo:

[DT - Parâmetros do Ressarcimento ao SUS](<https://tdn.totvs.com/pages/viewpage.action?pageId=390406606>)
