# Cross Segmentos - Linha Datasul - NFE - Rejeição 1034: Percentual de redução de alíquota da UF não é válido para este cClassTrib [nItem: 999]

7 de novembro de 2025 às 15:37

![time.png](../imagens/349cef5c47b7959e.png) Tempo aproximado para leitura: **00:01:10 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** apresenta a mensagem de **Rejeição 1034: Percentual de redução de alíquota da UF não é válido para este cClassTrib [nItem: 999]**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.13

**Causa**
A rejeição ocorre se informado grupo de Redução de Alíquota, _tag_ **gIBSUF/gRed** , e Percentual de Redução de Alíquota,_tag_ **pRedAliq** , não é válido para este **cClassTrib** , _tag_ **gIBSCBS/cClassTrib**.

Exceção: Se Percentual de redução de alíquota em compra governamental, _tag_ : **gCompraGov/pRedutor** informado, este grupo **gIBSUF/gRed** é exigido e **pRedAliq** deve ser igual a 0.

**Solução**
É necessário rever o percentual de redução de alíquota utilizado no cálculo do tributo, por meio da**Consulta Detalhada do Item da Nota** \- programa **FT0904c** , pasta **Impostos 2** , ou diretamente no**XML** da **NFe**.

A busca do percentual de redução no cálculo do item da nota irá depender da variável utilizada para compor a fórmula do cálculo do tributo, conforme explicado no artigo [Busca do percentual de redução dos tributos CBS e IBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35287378273175-Cross-Segmentos-Linha-Datasul-MFT-Busca-do-percentual-de-redu%C3%A7%C3%A3o-dos-tributos-CBS-e-IBS>).
