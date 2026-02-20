# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 119 - Movimento esta fora do periodo de vigência

29 de janeiro de 2024 às 11:55

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:11 seg**

**Dúvida**
**Como parametrizar a classe de erro 119 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Essa classe de erro é responsável por realizar o tratamento da data de vigência dos procedimentos e insumos. Neste processo, nos módulos RC e AC é utilizada como base de comparação a**data de realização do movimento** , já no módulo AT é utilizada a **data de emissão** da guia, onde caso essa data não estiver compreendida entre o intervalo de **vigência do procedimento/insumo** , será realizado o tratamento da glosa conforme parametrização da classe de erro. Esse tratamento será realizado nas entradas de movimento do sistema: importação e digitação manual nos módulos AC, RC, WAC e AT.

A vigência é verificada através dos cadastros presentes nos programas Manutenção de Procedimentos (**PR0110H**) ou Manutenção de Insumos (**RC0110C).**

**![mceclip0.png](./imagens/82d415f98bc8b09e.png)**

**![mceclip1.png](./imagens/9cf3cc957c9c60cf.png)**

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass)**.
