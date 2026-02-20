# RH - Linha Datasul - Meu RH - Requisições de desligamento

28 de fevereiro de 2025 às 08:49

![time.png](../imagens/4af55681ce7c1859.png) Tempo aproximado para leitura: **00:05:00 min
**
Dúvida**
**Como ter acesso no aplicativo**Meu RH** ao gerenciamento das **requisições de desligamento** da equipe?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**No aplicativo**Meu RH** , o usuário gestor acessa pelo menu **Gestor** , e em **Requisições** clica em **Desligamento**.
Em **Desligamento** , o gestor pode incluir requisições de desligamento dos colaboradores de sua equipe, e também visualizar as requisições em andamento, conforme demonstrado nos _links_ :
[Meu RH - Documento de Referência - Desligamento](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=545254700>)
[Meu RH - Documento de Referência - Monitor de Requisições](<https://tdn.totvs.com/pages/viewpage.action?pageId=527003894>)

Após o gestor realizar uma requisição de desligamento, essa solicitação vai para a aprovação do **RH** no Sistema **Datasul** através do programa de **Aprovação de Desligamentos - html-hcm.resignation** , como orientado no  _link_ : [Datasul - Documento de Referência - Aprovação de Desligamento - html-hcm.resignation](<https://tdn.totvs.com/pages/viewpage.action?pageId=540885349>)

**Importante**
Conforme o _link_ [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/viewpage.action?pageId=322146487>), as funcionalidades que fazem parte do processo de desligamento no **Meu RH** são:

  * **mfp.RequisitionsView - Gerenciamento das Requisições**
  * **mfr.DemissionRequest - Solicitação de Desligamento**
  * **mfr.DemissionView - Visualiza as requisições de desligamento**
  * **html-hcm.resignation - Aprovação de Desligamentos pelo RH**


No menu **Gestor** do **Meu RH** , para disponibilizar as funcionalidades de **Requisições** e **Desligamento** , acesse o **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL - Manutenção de Programas** , localize o programa **mfp.RequisitionsView** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo **COO - Coordenador**.
Realize o mesmo procedimento acima para as funcionalidades **mfr.DemissionRequest** e **mfr.DemissionView**.

No Sistema **Datasul** , para disponibilizar ao usuário de **RH** o acesso ao programa de **Aprovação de Desligamentos** e as solicitações de desligamentos para serem aprovadas, é necessário que:

  * Acesse o **Datasul** com usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **html-hcm.resignation** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo **HR**.
  * Acesse o programa **SEC000AA - Manutenção Usuário** , localize o usuário de **RH** , e na pasta **Geral** , verifique se em **Compl RH** o tipo de usuário está como **Estabelecimento** , e em **Grupo Segurança** , verifique se está atribuído o grupo **HR**. Depois na pasta **Empresa** , verifique se estão atribuídas as empresas dos funcionários.


**
Saiba mais**
Mais informações no _link_ : [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

Para mais orientações sobre as configurações das telas de aprovação, consulte o _link_ : [Telas THF para aprovações/reprovações por usuário de RH](<https://tdn.totvs.com/pages/viewpage.action?pageId=561075328>)
