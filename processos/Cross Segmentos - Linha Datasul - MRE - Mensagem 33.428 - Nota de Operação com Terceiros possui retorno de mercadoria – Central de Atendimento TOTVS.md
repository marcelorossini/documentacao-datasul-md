# Cross Segmentos - Linha Datasul - MRE - Mensagem 33.428 - Nota de Operação com Terceiros possui retorno de mercadoria

28 de maio de 2025 às 11:21

**![time.png](./imagens/a4df84bb587b37f5.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Ao desatualizar uma nota de remessa pelo **RE0402** ocorre a mensagem **33.428 - Nota de Operação com Terceiros possui retorno de mercadoria.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque existe uma nota pendente de retorno no **Faturamento**.

**Solução**
**Quando for executado o**RE0402 - Desatualização Documentos** para uma nota de **remessa** será validado se o **saldo de terceiros** da nota que está sendo desatualizada está relacionada a uma nota pendente de **retorno** no módulo do **Faturamento**.


![msg33428.png](./imagens/b4e9e02667543937.png)


![msg33428-2.png](./imagens/2c78651ad9608e83.png)

Se existir uma nota pendente de retorno no **Faturamento** , a desatualização da remessa não será efetuada, sendo necessário primeiramente **eliminar** a nota de retorno que encontra-se pendente.

Para identificar qual documento que foi feito o retorno, poderá ser utilizado a consulta vai **RE0705 - Consulta Saldos Terceiros Detalhado, RE0702 - Consulta Saldos Item Detalhado** ou **RE0508 - Listagem Saldos Terceiros.**
