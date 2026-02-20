# Cross Segmentos - Linha Datasul - MRE - Geração de dois movimentos no estoque somente de valor, sem quantidade

17 de junho de 2021 às 15:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**Por que foi gerado dois movimentos no estoque somente de valor, sem quantidade?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A nota fiscal de entrada pode gerar essa movimentação no estoque porque a natureza de operação utilizada possui o campo **Tipo Compra** igual a **Material Agregado**.

Para documentos de cobrança de beneficiamento, caso no programa **CD0606 - Natureza Operação** , pasta **Adicionais** , o campo **Tipo Compra** estiver igual a **Material Agregado** , ao ser atualizado esse documento no estoque, é gerado um movimento de entrada e outro de saída somente de valor, sem quantidade.
Esse é o comportamento normal dessa rotina.

Caso a natureza de operação esteja parametrizada de forma incorreta, a nota deve ser desatualizada através do programa **RE0402 - Desatualização Documentos** , e eliminada do recebimento através do programa **RE1001 - Manutenção de Documentos**. Em seguida, alterar a parametrização da natureza de operação e digitar a nota fiscal novamente.
