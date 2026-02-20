# Manufatura - Linha Datasul - MCS - Como funcionam os programas de evolução de custos

21 de junho de 2024 às 14:25

![time.png](../imagens/6af868a503726604.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como funcionam os programas de evolução de custos**CS0710** e **CS0207**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Os programas de evolução de custos **CS0710 - Gráfico Variação Custo Item** e **CS0207 - Evolução Custo Item** trabalham com informações que devem ser criadas previamente através dos relatórios gerenciais de custos como as rotinas **CS0205 - Custos Resumida** , **CS0204 - Custos Gerais** e **CS0303 - Preços Itens**.

Nestes relatórios gerenciais existe a possibilidade de criar tipos de custos para o acompanhamento dos valores dos itens através do tempo. A geração destas informações ocorre ao selecionar a opção **Atualiza Custo do Item** que está disponível na página de **parâmetros** dos relatórios, **botão +** . Informar no campo **Tipo Custo** um número definido pelo usuário para acompanhar determinado custo, por exemplo informar o número 1 e a data correspondente, por exemplo 01/05/2019. Quando este relatório gerencial for executado, automaticamente **o custo calculado para os itens serão gravados** no tipo de custo e na data informada exemplificados acima.

Depois de um determinado tempo, por exemplo no mês seguinte, pode-se entrar novamente no relatório gerencial e fazer o mesmo procedimento alterando apenas a data, por exemplo 01/06/2019, então os custos do item calculados nesta execução serão gravados nesta nova data.

A partir deste momento será possível utilizar o programa **CS0710** que poderá demonstrar graficamente as variações ocorridas entre uma data e outra. Também poderá ser utilizado o relatório **CS0207**.
