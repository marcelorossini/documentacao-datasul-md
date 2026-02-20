# RH - Linha Datasul - Meu RH - Habilitar card de aniversariantes do mês

22 de abril de 2025 às 14:48

![time.png](./imagens/a48de4c218c71b56.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como habilitar o _card_ de aniversariantes do mês no _dashboard_ da tela inicial no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Na tela de _dashboard_ do **Meu RH** há a possibilidade de ser demonstrado os _cards_ **Aniversariantes do mês** e **Aniversário de Empresa**.

Os _cards_ são habilitados no **Meu RH** para os usuários através do programa **BAS_PROG_DTSUL** , para isso localize o **mfp.DashboardBirthdays** , acesse a opção**Grupo de Segurança** e atribua o grupo **QSQ**.
Realizar a mesma ação para o **mfp.DashboardEmployeeBirthday** conforme acima.

![](./imagens/d8662aa5aa787169.png)

O programa **mfp.DashboardBirthdays** corresponde a funcionalidade do **Meu RH** de **Aniversariantes do Mês** , onde é apresentado em um _card_ na tela de **Eventos**.

O programa **mfp.DashboardEmployeeBirthday** corresponde ao **Aniversário de Empresa** , que também pode ser apresentado no _dashboard_ do **Meu RH** na tela de **Eventos** , considerando a data de admissão e sendo apresentado durante o dia em questão.

Os _card's_ são exibidos na seção **Eventos** na página inicial do **Meu RH**.**

**Importante**
Quando o usuário realiza o _login_ no **Meu RH** , o evento de aniversariantes não demonstrará todos os aniversariantes da empresa, somente serão exibidos os colaboradores que fazem parte da equipe dele.

**Saiba mais
** Orientações sobre as permissões: [Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255-RH-Linha-Datasul-Meu-RH-Permiss%C3%A3o-de-acesso-as-fun%C3%A7%C3%B5es-do-menu>)
Mais informações na documentação de referência do produto, neste _link_ : [Meu RH - Dashboard - Eventos](<https://tdn.totvs.com/display/NPR/2.1+Eventos>)
