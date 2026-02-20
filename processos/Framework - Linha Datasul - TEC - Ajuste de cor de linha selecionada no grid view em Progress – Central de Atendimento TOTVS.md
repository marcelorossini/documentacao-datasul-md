# Framework - Linha Datasul - TEC - Ajuste de cor de linha selecionada no grid view em Progress

3 de outubro de 2022 às 12:45

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:01 min

**Ocorrência**
**A partir da versão**11.5** do **Progress** , as barras de seleção passaram a ficar cinza, no lugar de depender dos temas do **Windows**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões
**
Solução**
**Para que a seleção volte a ficar azul, é preciso**setar** a **variável** :
[code]
    **OldBrowseSelectionBar=yes**
[/code]

Na sessão **"[Startup]"** , dentro do arquivo **.ini,** por padrão: **datasul-progress.ini** , utilizado pelo atalho do produto **Datasul**.
