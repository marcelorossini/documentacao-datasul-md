# Cross Segmentos - Linha Datasul - MRE - Mensagem 4.995 – Tipo de despesa inválido

10 de setembro de 2021 às 16:35

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:35 min

**Ocorrência**
**O erro**4.995 – Tipo de despesa inválido** é apresentado durante a inclusão da nota de entrada no programa**RE1001 - Manutenção de Documentos** ou ainda no momento em que é realizada a atualização da nota no programa**RE1005 - Atualização de Documentos.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**A mensagem ocorre na inclusão ou na atualização das notas fiscais de entrada, pois para duplicatas no**Recebimento** , é possível apenas registrar códigos de **despesas** e não de **receitas**.

**Solução**
Caso seja necessário realizar alguma inclusão ou alteração referente a **Tipos de Receita/Despesa** , pode-se utilizar o programa **CD0920 - Manutenção Tipos Receita/Despesa**.
