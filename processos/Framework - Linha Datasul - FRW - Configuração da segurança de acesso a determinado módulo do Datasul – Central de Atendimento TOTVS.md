# Framework - Linha Datasul - FRW - Configuração da segurança de acesso a determinado módulo do Datasul

17 de setembro de 2024 às 16:18

![time.png](./imagens/1975750c8690bc42.png) Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como configurar a** segurança de acesso** a determinado módulo do **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Todas as versões

**Solução
** Para atribuir permissão a todos os programas de um determinado **Módulo** , acesse o programa **Atualização Segurança Menu - MEN704ZA** , selecione o módulo na **estrutura** desejada, marque a opção **Atribuição em cascata** e relacione o **Grupo** desejado.
Feito isso, selecione o **Aplicativo** referente ao **Módulo** , desmarque a opção **Atribuição em cascata** e relacione o mesmo **Grupo**.

Para remover as permissões de todos os programas de um determinado **Módulo** , acesse o programa **Atualização Segurança Menu - MEN704ZA** e realize o seguinte procedimento:

1\. Selecione o módulo na **estrutura** desejada e acesse o botão **Remover Segurança** ;

2\. Na tela**Remover Segurança... -** **MEN704ZB** , na opção **Grupo** , é possível visualizar quais são os **Grupos de Usuários** com acesso à estrutura. Para remover um **Grupo** , selecione o **Grupo** e acesse o botão **Remover** ;

3\. Para salvar as alterações, clique em **OK.** Para cancelar as alterações, clique em **Cancelar**.

**Importante**
Após realizar alguma alteração por meio do programa **Atualização Segurança Menu - MEN704ZA** , recomendamos que acesse as opções **Atribuir Segurança "*" para ZOOMs e VaPara **e** Atribuir Segurança "*" para Datasul Business Objects (DBOs) **disponíveis neste programa. Ao realizar esse procedimento, o **Grupo de Segurança * - Todos os Usuários** será vinculado a alguns programas internos que são utilizados por outras rotinas do **Datasul**.

Ao finalizar as devidas atribuições de segurança, será necessário executar o programa **Atualiza Menu Usuário - MER010AA**

**Saiba mais
** Para mais detalhes consulte a documentação [Atualização Segurança Menu (MEN704ZA)](<https://tdn.totvs.com/pages/releaseview.action?pageId=467764624>) e [Framework - Linha Datasul - FRW - Documentação completa do MER010AA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26093825738391-Framework-Linha-Datasul-FRW-Documenta%C3%A7%C3%A3o-completa-do-MER010AA>)
