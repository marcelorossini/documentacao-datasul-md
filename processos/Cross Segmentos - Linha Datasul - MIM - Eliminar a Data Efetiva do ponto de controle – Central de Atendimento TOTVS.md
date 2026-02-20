# Cross Segmentos - Linha Datasul - MIM - Eliminar a Data Efetiva do ponto de controle

8 de abril de 2022 às 14:54

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Como eliminar a**Data Efetiva** do ponto de controle?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para que uma **Data** **de Efetiva** de um ponto de controle do **Acompanhamento de Embarque - IM0055** possa ser eliminado, todos os pontos com sequência posterior ao ponto que será realizada a manutenção/eliminação da data não poderão estar efetivados.

Para eliminar uma data em um ponto de controle, através do botão **Modificar** , deve selecionar a data efetivar e informar um **?**.

![1.png](./imagens/2effa3d335a0b9cd.png)

![2.png](./imagens/1d37c3e7223ee13d.png)

![3.png](./imagens/a4c26bafda163dd4.png)

Dessa forma a data será **eliminada** , deixando o campo **em branco** e poderá ser incluída a data correta. Ou ainda, pode-se deixar sem esta informação, quando necessário.

![4.png](./imagens/8590c79c8ddc9272.png)

**Importante**

É necessário avaliar todos os efeitos ao eliminar a **data** **efetiva** do **ponto de controle** , sendo eles:

  * As **ordens/parcelas** de compra vinculadas ao **embarque** tem a sua **data de entrega** atualizada com a **data de última previsão** ou **data efetiva** do **ponto de chegada**.
  * No caso de existir **acompanhamento do processo - IM0050** , as **ordens/parcelas** de compra só ficam disponíveis para vinculação ao**embarque** quando o **ponto de embarque** já estiver **efetivado**.
  * Informamos também que a **data** que será considerada de fato no **processo de importação** , é**data efetiva** que é informada manualmente pelo **usuário**.
