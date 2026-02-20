# Cross Segmentos - Linha Datasul - MCN - Mensagens 18.378, 32.222 e 32.220 no Contrato

27 de janeiro de 2026 às 17:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min**
**
**Ocorrência**
**No contrato ocorrem as mensagens:

  * **18.378 – Valor ou quantidade informado ultrapassa o limite do item do contrato;
**
  * **32.222** **–**Contrato 999999, Item XXXXX, Sequência 999;**
  * **32.220 – Valor informado: 999999,99, Limite: 9999,0000.**


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** As mensagens **18.378,**32.222** e **32.220** indicam que o Sistema não encontrou saldo disponível em quantidade e/ou valor para o contrato.

**Solução
** Ao tentar informar um **valor** que ultrapasse o **limite** informado para o **item do contrato** ou para o **contrato** o Sistema apresenta as mensagens de validação. E como consequência não permite a **inclusão de medição** , **ordem** , **parcela** ou **quantidade** para o **item do contrato**. Neste caso, deve-se verificar qual a **quantidade** movimentada e **valor** movimentado apresentados no programa **CN0603** \- **Consulta Saldos Contrato/Itens** , e **somar** a **quantidade** e **valor** que se está inserindo ao **item do contrato** , esta soma não pode **ultrapassar** o **limite** de **quantidade** e de **valor** do item do contrato ou do contrato **CN0201 - Manutenção Contratos**.

**Exemplo** :

  * Se no **CN0201** estiver com:
Preço unitário: **100,00**
Limite Quantidade: **10**
Limite Valor: **1.000,00** ;


  * Se no **CN0603** estiver com:
**Quantidade movimentada** \- soma da quantidade de todas as ordens do contrato: 8
**Valor movimentado** \- soma do valor de todas as ordens do contrato: 900,00;


  * E no **CC0301 - Manutenção Ordens** ou **CN0301 - Estabelecer Compras Contratos** for incluída um nova ordem com a quantidade de 2, as mensagens serão apresentadas, pois estas duas unidades, multiplicadas pelo preço unitário e somado ao valor movimentado, ultrapassa o limite de valor.
