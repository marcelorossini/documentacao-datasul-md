# Cross Segmentos - Linha Datasul - FGL - A função de impressão do balancete gerado em .pdf está bloqueada

11 de outubro de 2022 às 10:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Qual o motivo de não ser possível a impressão do balancete gerado em .pdf?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A função é concedida através de parametrização no Programa **MEN012 - Programa Produto Datasul (men/men012aa.r)**.**

**Para parametrização do programa**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** , acesse a opção **Pesquisa** , em seguida pesquise por:**
Programa** rpt_sdo_cta_ctbl_balanct**
Nome verbalizado** Balancete ou**
Nome Externo** prgfin/fgl/fgl307ab.py**

**Além das parametrização do**Tipo de Relatório , Texto**,**PDF** ou**Texto e PDF** , são apresentadas as opções **Permite Cópia e Seleção de Texto** e **Permite Impressão**.

**Importante**
Dúvidas sobre a parametrização do programa **MEN012** , entrar em contato com o suporte Framework.**
**
