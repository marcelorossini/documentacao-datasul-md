# Framework - Linha Datasul - FRW - Planilha em Excel apresenta espaços no final de cada coluna caracter em relatórios do DataViewer

22 de fevereiro de 2022 às 16:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:51 min

**Ocorrência**
**Espaço em branco em colunas do tipo**caracter** no **Excel** tendo origem um **relatório dinâmico** do **DataViewer**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - DataViewer (DVW) - Versão 12

**Causa
** Ao ser gerada uma exportação de planilha **Excel** , tendo origem um **relatório dinâmico** do **Dataviewer** , as colunas do tipo **caracter** , apresentam um **caracter** de espaço no final do conteúdo.

**Solução
** Acesse o **DataViewer** , vá em propriedades do **Relatórios** , **Menu Relatório > Manter > Modificar **e desmarque a opção **Utiliza Formação Colunas Excel?**
Realize um novo teste e geração dos fontes para executar a geração do relatório e nova exportação.
