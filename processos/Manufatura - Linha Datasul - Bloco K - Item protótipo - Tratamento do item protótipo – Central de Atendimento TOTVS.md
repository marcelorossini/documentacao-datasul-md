# Manufatura - Linha Datasul - Bloco K - Item protótipo - Tratamento do item protótipo

3 de maio de 2022 às 17:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min** _
**
**_**Dúvida**
**Como ocorre o tratamento do item protótipo nos registros**Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Segundo orientações da **Receita federal** , a elaboração do **item protótipo não deverá ser escriturada no bloco K,** mais informações podem ser verificadas no documento de perguntas frequentes do **SPED - Sistema Público de Escrituração Digital** : 16.5.1.22.

No Sistema **Datasul** os itens de **protótipo** possuem o tipo de controle como **Débito Direto** , pois não podem interferir no estoque e não são produtos comercializados pela empresa, e itens de débito direto não geram informações no **Bloco K**. Desta forma, não serão criados os registros **K230 - Itens produzidos** e **K235 - insumos consumidos.**

Então o **registro do consumo destes insumos** deverá ser feito por meio da emissão de **NF-e** **\- Nota Fiscal Eletrônica** e respectivo estorno de crédito de **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** e **IPI - Imposto sobre Produto Industrializado** , pois a utilização desses insumos são considerados como **Consumo interno** , o que veda o direito ao crédito de **ICMS** dessas mercadorias.

**Importante**
Para os itens **Débito Direto** não serem considerados no **Bloco K** , devem desmarcar este tipo de item no **OF0301 - Parâmetros obrigações fiscais** na aba **Parâmetros 4.**
