# RH - Linha Datasul - MBS - O Sistema não está levando o valor do evento parte empresa para o cálculo da folha

3 de outubro de 2025 às 16:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**O que verificar quando o Sistema não está levando o valor do evento parte empresa para o**cálculo da folha**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Para calcular o**valor** do benefício no **BS2080 - Consulta Geração Benefícios para a Folha** do **tipo indeterminado** e com **distribuição informada,** o Sistema verificará se há uma **fórmula** inserida no programa **BS0520 - Manutenção Benefícios do Funcionário
**
Caso haja uma **fórmula** inserida, o Sistema fará o cálculo com base na mesma.

Quando **não** há uma **fórmula** inserida no programa **BS0520** , o Sistema validará as fórmulas que constam na pasta **Parâmetros** no programa **BS0500 - Manutenção Benefícios do Estabelecimento.

** O Sistema permite a inclusão de diversas **fórmulas** na pasta **EFP-Ben,** porém, validará somente as **fórmulas** que estão informadas na pasta **Parâmetros** no programa **BS0500.

** Desta forma, quando o sistema não estiver levando para o**cálculo da folha** o valor do evento parte empresa, é necessário verificar as **fórmulas** que estão inseridas na pasta **Parâmetros** do programa **BS0500,** pois estas deverão ser ajustadas para abranger o evento correspondente a parte da empresa.
