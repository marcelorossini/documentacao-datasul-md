# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.252 - Vencimento da parcela não confere com calculado

7 de junho de 2022 às 10:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao realizar a atualização da nota ocorre a mensagem**6.252 - Vencimento da parcela não confere com calculado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem 6.252 **– Vencimento da parcela não confere com calculado. Confirma?** ocorre quando o usuário altera **manualmente** a data de vencimento da duplicata e esta fica diferente da data calculada pelo Sistema, que é **data de emissão da nota + condição de pagamento**.

**Solução
** O programa de **Atualização de Documentos** \- **RE1005** compara as informações das duplicatas em relação às informações das condições de pagamento - das **ordens de compra** , do **rateio** ou do **fornecedor** \- caso não seja informado **ordem de compra**.

Se qualquer uma das informações comparadas - **Condições de Pagamento** x**Duplicatas** \- não coincidirem, será gerada a mensagem de erro e quando esta mensagem for emitida, somente será permitida a atualização do documento caso o parâmetro **Atualiza NF Erros Duplicata** do programa **RE0101 - Parâmetros Usuários Recebimento** esteja **marcado**.
