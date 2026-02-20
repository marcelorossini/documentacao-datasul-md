# Cross Segmentos - Linha Datasul - MRE - Informações que o zoom do Recebimento utiliza para apresentar a Ordem de Compra

8 de julho de 2025 às 11:25

![time.png](./imagens/08b83e92d2a61ac2.png) Tempo aproximado para leitura:** 00:01:31 min**
**
**Dúvida**
**O _zoom_ de ordem do pedido de compra utilizado pelo módulo de **Recebimento** , verifica quais informações para apresentar a ordem de compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Se for ordem de compra proveniente de contratos controlados por medição, o saldo não será apresentado no _zoom_ de busca do **Recebimento**. Mas será possível receber o contrato caso este possua saldo liberado. Sendo que no momento do recebimento o usuário deverá informar manualmente a quantidade e o valor a serem recebidos.

Caso não seja ordem de contrato por medição, os passos abaixo ajudam a identificar o motivo pelo qual o pedido não está sendo apresentado.
O _zoom_ de ordem de compra do pedido utilizado pelo **Recebimento** verifica as informações:

  * Situação da ordem igual a **Confirmada** , **CC0505 - Consulta Ordens** ;
  * Saldo da ordem, considerando alocação, **CC0513 - Consulta Saldo Parcelas** ;
  * O pedido deve ser do mesmo **Emitente** da nota;
  * Data de entrega da parcela do **CC0513** deve estar de acordo com a variação definida para o usuário do Recebimento **RE0101 - Parâmetros Usuário Recebimento** no campo **Variac Perm Dt Entrega.
**


Caso o Recebimento em questão esteja relacionado com **Faturamento Antecipado** , através do relatório **RE0527 - Documentos Qtd Receb Fut/Antec** , poderá verificar se a **Ordem de Compra** já está alocada em outra **Nota Fiscal**. Maiores informações: [Cross Segmentos - Linha Datasul - MRE - Objetivo do programa RE0527](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10570670862231-Cross-Segmentos-Linha-Datasul-MRE-Objetivo-do-programa-RE0527>)
