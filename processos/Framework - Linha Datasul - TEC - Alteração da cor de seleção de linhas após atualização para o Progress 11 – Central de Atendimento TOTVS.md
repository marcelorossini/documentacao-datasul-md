# Framework - Linha Datasul - TEC - Alteração da cor de seleção de linhas após atualização para o Progress 11

6 de maio de 2022 às 15:14

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min

Ocorrência**
**A barra de seleção no**widget** de navegação é renderizada como uma sobreposição translúcida, em vez de depender dos Temas do **Windows** , que por padrão é na cor azul.

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge - Versão 12

**Causa
** Atualização a partir da versão 11.5 do **Progress OpenEdge**.

**Solução**
**Edite o arquivo**datasul-progress.ini**. Inclua o parâmetro  _**OldBrowseSelectionBar=yes**_ na sessão **[_Startup_]**.
