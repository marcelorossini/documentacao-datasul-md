# Manufatura - Linha Datasul - MEN - Inclusão, modificação e cópia do item

24 de fevereiro de 2025 às 08:51

![time.png](./imagens/630aa398754d7b5b.png) Tempo aproximado para leitura:**00:02:15 min**
**
**Dúvida**
**Qual é a tratativa ao**Incluir** , **Modificar** e fazer **Cópia** do item no programa **CD0204 - Implantação Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** O item é cadastrado no programa **CD0204**. Neste cadastro, são definidas as informações básicas do item como **grupo de estoque, famílias de material, família comercial, unidade de medida** e **estabelecimento** padrão. Estas informações relacionam o item com os demais módulos.

Abaixo a tratativa ao **Incluir** , **Modificar** e **Copiar** um Item no **CD0204:**

  * **Inclusão**


Ao criar um item novo, automaticamente serão criadas as informações do **Item x Estabelecimento** baseado nas informações da **Família x Estabelecimento**. Assim, é pré-requisito ter as informações já definidas no relacionamento do programa **CD1113 -** **Família x Estabelecimento** para a atualização do **CD1112 -**Item x Estabelecimento** , por exemplo. Para acessar a listagem dos programas da **Família x Estabelecimento** , verificar o artigo sobre o fluxo de cadastro de novo item na sessão **Saiba mais**.

  * **Modificação**


**Alteração do item sem alterar a família de materiais:** Ao efetuar uma alteração nas informações básicas do item, estas informações irão ser exportadas para o **Item x Estabelecimento** , ou seja, este relacionamento será atualizado conforme as alterações efetuadas.

**Alteração do item alterando a família de materiais:** Ao efetuar uma alteração na família de materiais, o Sistema irá apresentar a seguinte pergunta: **Assume o Padrão da Nova Família?**. Em caso positivo, o Sistema replicará as informações da nova família para o cadastro do item. Posteriormente, poderão ser replicadas as informações do item para o relacionamento **Item x Estabelecimento** , lembrando que as informações a serem replicadas serão somente aquelas existentes no programa chamador.

Exemplo: **CD0204** \- só serão replicadas as informações **Obsoleto** e **Lote Econômico**.
Neste caso, não serão atualizadas as informações do relacionamento **Item x Estabelecimento** com base nas informações da **Família x Estabelecimento**.

  * **Cópia**


Na cópia de um item o Sistema irá criar um novo registro, ou seja, irá seguir o mesmo processo da inclusão do item. Então criará o relacionamento **Item x Estabelecimento** através das informações da **Família x Estabelecimento**.

**Saiba mais
** Para mais informações, acesse os artigos:
[Manufatura - Linha Datasul - MEN - Fluxo de cadastro de um novo item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026070131-Manufatura-Linha-Datasul-MEN-Fluxo-de-cadastro-de-um-novo-item>)
[Manufatura - Linha Datasul - MEN - Usuário e datas de alterações no cadastro do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10214025632791-Manufatura-Linha-Datasul-MEN-Usu%C3%A1rio-e-datas-de-altera%C3%A7%C3%B5es-no-cadastro-do-item>)
