# Cross Segmentos - Linha Datasul - MCC - Origem da Ordem de Compra

7 de março de 2024 às 10:43

![time.png](../imagens/564bc967bb6c8f41.png) Tempo aproximado para leitura: **00:00:44 min
**
Dúvida**
**Onde posso consultar a origem da**Ordem de Compra**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A **origem** da **ordem de compra** pode ser consultada no programa **CC0505 - Consulta Ordens** , no campo **Origem** :

![](https://totvssuporte.zendesk.com/attachments/token/nJ7B1pUJDDdTz90fZoP4jjmNw/?name=image.png)

Há três possibilidades de **Origem** :
**Manual** : quando selecionada, indica que a ordem de compra é implantada no módulo de **Compras** de forma manual.
**Dependente** : quando selecionada, indica que a ordem de compra é implantada com base na geração das necessidades dos módulos de **Manufatura**.
**Independente** : quando selecionada, indica que a ordem de compra foi gerada através das necessidades de compras do modulo de estoque **CE0341 - Geração Ordem Compra** ou através da geração automática pelo próprio modulo de compras **CC0325 - Geração Ordem Compra**.
