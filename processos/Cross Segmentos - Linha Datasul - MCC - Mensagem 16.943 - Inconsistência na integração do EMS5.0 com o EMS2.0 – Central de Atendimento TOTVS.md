# Cross Segmentos - Linha Datasul - MCC - Mensagem 16.943 - Inconsistência na integração do EMS5.0 com o EMS2.0

10 de maio de 2023 às 10:48

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**__ 00:00:52 min**
**
**Ocorrência**
**Mensagem**16.943 - Inconsistência na integração do EMS5.0 com o EMS2.0**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** O erro **16.943 - Inconsistência na integração do EMS5.0 com o EMS2.0** ocorre pois não é encontrada informações parametrizadas no Sistema para correta integração com o **EMS5.0**.

**Solução
** Para que a integração com o **EMS5.0** ocorra corretamente sem ser emitida a mensagem **16.943** , deverão ter os seguintes registros cadastrados na base no **EMS2.0** :

  * **CD0402 - Transportadores:** cadastrar transportadora com o código **99.999** ;
  * **CD0920 - Manutenção Tipos Receita/Despesa** cadastrar tipo de receita/despesa com código **999** ;
  * **CD0404 - Condições Pagamento** cadastrar condição de pagamento com o código **999**.
