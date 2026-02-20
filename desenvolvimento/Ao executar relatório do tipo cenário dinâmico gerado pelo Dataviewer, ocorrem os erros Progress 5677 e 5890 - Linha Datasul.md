FAQ: **Ao executar relatório do tipo cenário dinâmico gerado pelo Dataviewer, ocorrem os erros Progress 5677 e 5890:**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Ao executar relatório do tipo cenário dinâmico gerado pelo Dataviewer, ocorrem os erros Progress 5677 e 5890:

Causa

Ao executar relatório do tipo cenário dinâmico gerado pelo Dataviewer, ocorrem os erros Progress 5677 e 5890:

Solução

**Sintoma** :

Ao executar relatório do tipo cenário dinâmico gerado pelo Dataviewer, ocorrem os erros Progress 5677 e 5890:

Incapaz de definir propriedade de com-handle. (5677).

Ocorreu erro durante acesso a componente da propriedade/metodo: Pivotfields. O método PivotFilds da classe PivotTable Falhou. Error code:0x80020009 pi-cria-tabela-dinamica-excel <código do programa> (5890).

**Causa** :

O MS-Excel está buscando um caracter inválido, para ser utilizado como separador de colunas dos arquivos com extensão .csv, gerados na execução de relatórios do tipo cenário dinâmico do Dataviewer.

**Solução** :

Nas estações que apresentam este sintoma, é necessário acessar o item Opções Regionais do Painel de Controle do Windows e alterar o caracter separador de lista para ponto e vírgula. Isto se faz necessário pois o MS-Excel busca desta configuração o caracter a ser utilizado como separador de colunas dos arquivos com extensão .csv.
