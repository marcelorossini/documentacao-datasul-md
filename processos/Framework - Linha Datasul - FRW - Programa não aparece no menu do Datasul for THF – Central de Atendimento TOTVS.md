# Framework - Linha Datasul - FRW - Programa não aparece no menu do Datasul for THF

14 de maio de 2025 às 11:19

![time.png](./imagens/d779c42cd3a4f3f2.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Por que o programa está cadastrado no produto mas não é apresentado no**menu** do **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Versão 12

**Solução**
**No produto**Datasul for THF** , principalmente para programas específicos e após conversão do **Jboss** para o **Tomcat** , alguns programas não são apresentados no **menu** do produto. O **Datasul for THF** possui a rotina de efetivação das alterações de segurança, sendo assim, sugerimos que inicialmente execute esta rotina para avaliar se o programa é apresentado aos usuários. Detalhes desta rotina, vá para a seção **Saiba mais** deste artigo.

Caso executada a rotina e ainda assim não seja apresentado o programa no menu, sugerimos a sequencia abaixo de revisão do cadastro do programa:
\- Acesse o programa **Usuário Produto - SEC000AA** , informe o usuário desejado, selecione a aba **Geral,** pressione sobre **Grupo Segurança** e anote os grupos de segurança atrelados ao usuário;
\- Acesse o programa **Programa Produto Datasul - BAS_PROG_DTSUL** , informe o código do programa que não está sendo visualizado no menu, acesse a aba **Opções** e verifique se a opção **Visualiza Menu** está marcada, em seguida acesse o **Grupo de Seguranças** , e revise se o grupo de segurança anotado no cadastro do usuário está vinculado a este programa. Por fim acesse a aba **Detalhes** e anote o código do **Procedimento** ;
\- Acesse o programa **Procedimento Produto Datasul - BAS_PROCEDIMENTO** , informe o código do **Procedimento** anotado anteriormente e informe-o na tela, verifique se a opção **Visualiza Menu** está marcada, e por fim anote o código do **Módulo** ;
\- Acesse o programa **Módulos Produtos Datasul - BAS_MODUL_DTSUL** , informe o **Módulo** anotado anteriormente, verifique se a opção **Visualiza Menu** está marcada e anote o código do **Sistema;
** \- Acesse o programa **Sistema Produto Datasul - BAS_SIST_DTSUL** , informe o **Sistema** anotado anteriormente, verifique se a opção **Visualiza Menu** está marcada e anote o código do **Aplicativo** ;
\- Acesse o **programa Aplicativo Produto Datasul - BAS_APLICAT_DTSUL** , informe o **Aplicativo** anotado anteriormente, verifique se a opção **Visualiza Menu** está marcada e ainda acione a tela de **Grupos de Segurança** e revise se o grupo de segurança informado no cadastro do usuário está vinculado a este aplicativo.

Havendo alteração em alguma das etapas citadas acima, deverá ser executada a rotina **Atualiza Menu Usuário** \- **MER010AA** para que essas alterações sejam efetivadas.

**Saiba mais**
Para detalhes da rotina de efetivação dos dados de segurança do produto, acesse o artigo [Framework - Linha Datasul - FRW - Documentação completa do MER010AA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26093825738391-Framework-Linha-Datasul-FRW-Documenta%C3%A7%C3%A3o-completa-do-MER010AA>).
