# Cross Segmentos - Linha Datasul - MCN - Como a unidade de negocio de contratos é sugerida no recebimento.

13 de março de 2023 às 18:11

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:09 min
**
Dúvida**
Como a unidade de negocio de contratos é sugerida no recebimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**

A unidade de negócio no recebimento é sugerida do cadastro do item ou então da ordem de compra ou contrato.
No caso de contratos o campo**Unidade de Negócio** será sugerido da seguinte forma:

  * Unidade de negocio no contrato que pode ter sido incluída no **CN0201 - Manutenção Contratos** na aba matriz pelo botão **Matriz**
  * Unidade de negocio no item do contrato que pode ter sido incluída no **CN0201 - Manutenção Contratos** na aba **Item** pelo botão **Matriz**
  * Unidade de negocio na medição do contrato que pode ter sido incluída no **CN0302 - Registrar Medições** pelo botão **Matriz**


O usuário deve verificar em que campo foi a necessidade de inclusão da unidade de negocio no contrato, se seria no contrato, no item do contrato ou então na medição do contrato, para identificar a sugestão que o recebimento acatou.
