# Framework - Linha Datasul - FRW - Erros Progress 5677 e 5890 no Dataviewer

8 de julho de 2021 às 08:09

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:23 min**
**
**Ocorrência
** Ao executar um relatório no **DataViewer** do tipo **Cenário Dinâmico** , são apresentados os erros:
[code]
    - Incapaz de definir propriedade de com-handle. (5677).
    - Ocorreu erro durante acesso a componente da propriedade/metodo: Pivotfields.
    O método PivotFilds da classe PivotTable Falhou.
    Error code:0x80020009 pi-cria-tabela-dinamica-excel <código do programa> (5890).
[/code]

**Ambiente**
**Framework - Framework (Linha Datasul) – DataViewer (DVW) – Todas as versões

**Causa
** O **Editor de Planilha** está buscando um **_caractere_ inválido como separador de colunas** dos arquivos com extensão **.csv** , gerados na execução de relatórios do tipo**Cenário Dinâmico** do **DataViewer**.

**Solução**
**Nas estações que apresentam este problema, é necessário acessar o item**Opções Regionais** do **Painel de Controle** do **Windows** e **alterar o _caractere_ separador de lista para ponto e vírgula**. Isto se faz necessário pois o **Editor de Planilhas** busca desta configuração o _caractere_ a ser utilizado como separador de colunas dos arquivos com extensão **.csv**.
