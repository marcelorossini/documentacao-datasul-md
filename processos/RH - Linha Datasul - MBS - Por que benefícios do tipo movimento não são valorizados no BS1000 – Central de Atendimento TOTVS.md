# RH - Linha Datasul - MBS - Por que benefícios do tipo movimento não são valorizados no BS1000

3 de outubro de 2025 às 16:26

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Por que benefícios do**tipo movimento** não são valorizados no **BS1000**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Quando o benefício for do**tipo** **movimento** , com **unidade** igual a **quantidade** no programa **BS0080 - Manutenção Benefícios,** utiliza **fórmula de cálculo** para a **geração do valor** e no programa **BS0500 - Manutenção Benefícios do Estabelecimento** não estiver informado o **valor unitário** na pasta **Parâmetros** , efetuando a **geração do movimento** através do programa **BS1040 - Geração Movimento,** o Sistema levará somente a informação de quantidade no programa **BS1000 - Atualiza Movimento por Funcionário**.

A informação correspondente ao **valor** , permanecerá igual a**zero - 0**.

Nesta situação, o benefício será **valorizado** somente a partir da geração do programa **BS2000 - Geração Benefícios Para a Folha.**
