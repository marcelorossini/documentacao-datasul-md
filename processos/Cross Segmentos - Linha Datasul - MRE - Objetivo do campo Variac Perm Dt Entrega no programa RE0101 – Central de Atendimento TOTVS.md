# Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Variac Perm Dt Entrega no programa RE0101

20 de fevereiro de 2024 às 11:38

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado de leitura: **00:01:17 min**
**
**Dúvida**
**Qual é o objetivo do campo**Variac Perm Dt Entrega** no programa **RE0101 - Manut. Parâmetros Usuário Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O parâmetro**Variac Perm Dt Entrega** do programa **Manut. Parâmetros Usuário Recebimento** \- **RE0101** , é utilizado para identificar a **variação máxima** , em dias, em relação a **data de emissão** da nota com a **data de entrega da parcela** da ordem de compra.

Caso a variação esteja fora da quantidade de dias estipulados no campo**Variac Perm Dt Entrega** , a ordem de compra não aparecerá nos filtros de busca do programa **Manutenção de Documentos - RE1001**. Ou seja, esta configuração da variação de data de entrega influencia em mostrar a ordem de compra no _zoom_ de ordem/pedidos no módulo de **Recebimento**.

Entretanto mesmo não mostrando no _zoom_ , se o usuário informar manualmente o pedido/ordem será possível receber. O Sistema emite uma mensagem de alerta, mas se o usuário prosseguir poderá seguir com o recebimento do documento.

Atualmente no Sistema, não existe nenhum tipo de bloqueio com relação a data.
