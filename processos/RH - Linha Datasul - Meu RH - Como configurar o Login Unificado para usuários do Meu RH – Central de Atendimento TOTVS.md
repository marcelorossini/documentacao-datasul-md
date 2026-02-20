# RH - Linha Datasul - Meu RH - Como configurar o Login Unificado para usuários do Meu RH

13 de julho de 2025 às 18:13

**![time.png](../imagens/21cd191deb6bab56.png)** Tempo aproximado para leitura:**00:02:00 min

Dúvida**
Como configurar o **Login Unificado** para usuários do **Meu RH**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução
** Quando existe a necessidade de um único usuário atuar com os três papéis do **Meu RH -** **QSQ** , **COO** e **HR** , deve ativar o parâmetro **Login Unificado**.

No programa **FP0540 -** **Consulta Descentralização RH** , na pasta **Visão Usuário** , marque o parâmetro **Login Unificado / Perfil Acesso**.

![Imagem1.jpg](../imagens/2ad8916bcfe05c07.jpg)

Os passos seguintes dizem respeito às configurações dos usuários.

Para usuários que são apenas **Colaboradores** ou **RH** , nada muda com relação à suas configurações.

A parametrização irá atuar somente para os usuários que tenham os papéis de **Coordenador** e**RH** ou **Coordenador** e **RH** e **Colaborador**. Para tanto, siga as instruções a seguir:

1\. No programa **SEC/SEC000AA.r -**Manutenção de Usuário** , pasta **Geral** , clique no botão **Compl RH** , e na próxima tela deve ser parametrizado o usuário com qualquer **Tipo Acesso Usuário** diferente de **Estabelecimento** ou **Colaborador**.

![Unidade_Lota__o.jpg](../imagens/373933b10395b0ed.jpg)

2\. Naturalmente, para que esse usuário tenha o acesso de **Coordenador** e**RH** , deve-se garantir que os grupos **QSQ** , **COO** e **HR** estão configurados em **SEC/SEC000AA.r -**Manutenção de Usuário** , pasta **Geral** , botão **Grupo Segurança**.

![Imagem2.jpg](../imagens/a763703dd2c88798.jpg)

3\. O próximo passo é configurar no programa **FP0590 -** **Manutenção Segurança Estabelecimento** , o grupo **HR** com **Lotação** igual a **1** , **Hierárquico Funcional** igual a **1** e marcar o parâmetro **Permissão Estabelecimento**. Essa configuração irá fornecer as permissões dos dados de todo estabelecimento aos usuários que possuem o grupo **HR** atribuído.

![Imagem3.jpg](../imagens/e2f7eb119b3f246e.jpg)

4\. Para verificar se a configuração funcionou, execute o programa **FP9111 -**Relatório Permissões Usuário** , marcando os parâmetros **Estabelecimento** e **Visão Descentralizada** , para conferir se o estabelecimento e a equipe do gestor são exibidos no relatório.

Quando o usuário for utilizar o **Datasul** e precisar alterar sua visualização de **RH - HR** para **Visão descentralizada - COO** e vice e versa, deve-se utilizar o programa **prghur/vdp/vd0100.r - Troca Perfil Acesso** para a troca de permissão.**

Saiba mais**
Boletim técnico referente ao **Login Unificado** , clique neste _link_ : [DMVD0011 - Boletim Técnico - Quiosque / Visão Descentralizada.](<http://tdn.totvs.com/pages/viewpage.action?pageId=207356639>)
Documentação técnica sobre o programa **VD0100 - Troca Perfil Usuário** , clique neste _link_ : [Troca Perfil Usuário - VD0100](<https://tdn.totvs.com/pages/releaseview.action?pageId=271164340>)
