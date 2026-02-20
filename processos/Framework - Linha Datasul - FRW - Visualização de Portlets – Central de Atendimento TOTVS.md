# Framework - Linha Datasul - FRW - Visualização de Portlets

6 de janeiro de 2022 às 16:28

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como configurar a visualização dos**Portlet**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Todas as versões

**Solução
** O vínculo entre o usuário e um **Portlet** __ é realizado através de **Grupo de Segurança** do tipo **Papel**. O usuário deve estar relacionado a um **Papel/Grupo de Segurança** e este deve estar relacionado ao **Portlet** desejado.

Para realizar esse relacionamento, realize o seguinte procedimento:

1\. No programa **Produto Datasul - bas_prog_dtsul** , localize o **Portlet** desejado, exemplo: **Calendário/fnd.datasul-calendarportlet-flex** ;

2\. Após localizar o cadastro, acesse a opção **Grupo de Segurança** ;

3\. Na tela apresentada, **Atualizar Grupos de Segurança** ,** selecione os **Papeis/Grupo de Seguranças** que devem visualizar o **Portlet** ;

4\. No painel **Grupo de Programa** , é possível definir o formato de exibição do **Portlet**.__ Ao marcar a opção **Compact** , o **Portlet** __ será exibido na lateral do **Menu FLEX** e** na **Área de Trabalho** do **Datasul**. Ao marcar a opção **Home** , o **Portlet** será exibido somente na **Área de Trabalho** do **Datasul**.

5\. No programa **Grupo de Segurança - bas_grp_usuar** , marque a opção **Papel Sistema?** e certifique-se que o usuário esteja relacionado ao grupo em questão.
