# Framework - Linha Datasul - FRW - Configuração da segurança de acesso aos programas do Datasul

25 de janeiro de 2024 às 09:15

![time.png](./imagens/0df7b7df9c7f311c.png) Tempo aproximado para leitura:**00:02:49 min**
**
**Dúvida**
**Como configurar a**segurança de acesso** aos programas do **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Todas as versões

**Solução
** Para atribuir permissão de acesso a um programa, execute o programa **Programa Produto Datasul - BAS_PROG_DTSUL**. Selecione o **programa** desejado, acesse o botão **Grupo de Segurança** e adicione o **Grupo** desejado.

Para atribuir permissão a todos os programas de um determinado **Aplicativo **ou **Módulo** , acesse o programa **Atualização Segurança Menu - MEN704ZA** , selecione a **estrutura** desejada, marque a opção **Atribuição em cascata** e relacione o **Grupo** desejado.

Para remover as permissões de todos os programas de um determinado **Módulo** ,**Sistema **ou **Rotina** , acesse o programa **Atualização Segurança Menu - MEN704ZA** e realize o seguinte procedimento:

1\. Selecione a **estrutura** desejada e acesse o botão **Remover Segurança** ;

2\. Na tela **MEN704ZB** , serão apresentadas duas opções para remover as permissões de acesso, por **Grupo** ou **Programas.**

  * Na opção **Grupo** , é possível visualizar quais são os **Grupos de Usuários** com acesso à estrutura. Para remover um **Grupo** , selecione o **Grupo** e acesse o botão **Remover**. Para remover o **Grupo** de apenas alguns programas, selecione o **Grupo** , selecione os **programas** e acesse o botão **Eliminar** ;


  * Na opção **Programas** , é possível visualizar as permissões de todos os programas de uma determinada estrutura. Para remover as permissões, selecione os **programas** desejados e acesse o botão **Remover**.


3\. Para salvar as alterações, clique em **OK.** Para cancelar as alterações, clique em **Cancelar**.


Se a atualização automática de menu estiver desativada em **Propriedades Menu - PROPRIEDADES-MENU** , será necessário executar manualmente o programa **Atualiza Menu Usuário - MER010AA** para atualizar a segurança de menu dos usuários. Esse procedimento é necessário quando houver alteração de segurança.

**Importante**
Após realizar alguma alteração por meio do programa **Atualização Segurança Menu - MEN704ZA** , recomendamos que acesse as opções **Atribuir Segurança "*" para ZOOMs e VaPara **e** Atribuir Segurança "*" para Datasul Business Objects (DBOs) **disponíveis neste programa. Ao realizar esse procedimento, o **Grupo de Segurança * - Todos os Usuários** será vinculado a alguns programas internos que são utilizados por outras rotinas do **Datasul**.

**Saiba mais
** Para mais informações sobre como aplicar as configurações de **segurança** quando o ambiente está integrado com o **Identity** , acesse o _link_ :**[DS - FRW - Configuração da segurança em ambientes integrados com o Identity](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040573594-DS-FRW-Configura%C3%A7%C3%A3o-da-seguran%C3%A7a-em-ambientes-integrados-com-o-Identity>)
