# Cross Segmentos - Linha Datasul - MFT - Erro 27037 - Natureza vinculada incompatível com o emitente de operação triangular

9 de agosto de 2021 às 08:46

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:20 min**
**
**Ocorrência**
**Ao digitar a nota fiscal ocorre o erro**27037 - Natureza vinculada incompatível com o emitente de operação triangular**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** A mensagem de erro ocorre porque o **CFOP - Código Fiscal das Operações e Prestações** da natureza de operação de remessa vinculada é incompatível com o estado do emitente da operação triangular, ou seja, no programa **CD0606 - Natureza Operação** , na natureza de faturamento triangular é vinculada na pasta **Impostos** , campo **Natur Vinculada** , a natureza de operação de remessa. O **CFOP** desta natureza de remessa é incompatível com o estado do emitente informado no programa **FT4003B - Cálculo de Notas Fiscais** , pasta **Oper Triang**.

**Solução**
**
**1.** O **CFOP** da natureza de operação vinculada deverá iniciar com **5** caso o Estado do emitente da operação triangular for igual ao Estado do estabelecimento;

**2.** O **CFOP** da natureza de operação vinculada deverá iniciar com **6** caso o Estado do emitente da operação triangular for diferente do Estado do estabelecimento.

Exemplo: O endereço do estabelecimento do emissor da nota fiscal é em **SC - Santa Catarina** e será efetuada uma venda para **SP - São Paulo** , mas a entrega será em **SC**. Logo, o **CFOP** da natureza de remessa da operação deverá ser iniciada com o digito **5**.

A natureza de operação deve ser sempre parametrizada de acordo com o endereço do local de entrega informado na nota fiscal.
