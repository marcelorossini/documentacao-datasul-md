# Manufatura - Linha Datasul - MEN - Novo Componente TreeView - Alternativa para utilizar o Scroll do Mouse nos programas

8 de abril de 2024 às 11:00

![time.png](./imagens/3b3146ee4bacf307.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Por que nos programas**EN0812 - Consulta Estrutura Gráfica** e **EN0813 - Consulta Onde-se-Usa Gráfica** deixou de funcionar a barra de rolagem utilizando o _Scroll do mouse_?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12.1.2307

**Solução
** Desde a _release_ **12.1.2307** do **ERP Datasul** esta sendo realizada a [modernização](<https://tdn.totvs.com/pages/releaseview.action?pageId=756473333>) das telas do produto, alterando o padrão de ícones para algo mais próximo do padrão do **PO-UI**.

Um dos componentes que passou a ser utilizado por alguns programas é o **Treeview - 4glTreeView** , no qual já possui um tratamento para a rolagem do _Mouse_. Dentro deste componente, há uma ferramenta para a utilização do _Scroll_. Acontece que, em função de algumas atualizações do **Windows** , essa funcionalidade precisa ser alterada no próprio **Windows** para permitir o _Scroll_.
**
**Para permitir o uso do _Scroll_ nos componentes, abra as configurações de _Mouse_ do **Windows** e desmarque o parâmetro **Rolar janelas inativas ao passr o mouse sobre elas** , conforme destacado:


![image.png](./imagens/a2cc696bc6c3ff5a.png)


**Importante**
Essa alteração pode impactar o uso do**Windows** para o usuário e nestes casos, é necessário que seja avaliado o que é o mais aderente para o dia-a-dia.


**Saiba mais**
Para mais informações, acesse a documentação da **Progress** sobre o assunto: [OpenEdge 11 changes scroll combo box values without moving focus](<https://community.progress.com/s/article/OpenEdge-11-changes-scroll-combo-box-values-without-moving-focus>)
