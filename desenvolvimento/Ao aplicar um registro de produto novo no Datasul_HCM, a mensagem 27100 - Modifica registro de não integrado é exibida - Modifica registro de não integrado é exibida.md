FAQ: **Ao aplicar um registro de produto novo no Datasul_HCM, a mensagem 27100 - Modifica registro de não integrado é exibida**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Avaliação

**Ambiente:** Datasul_HCM

Sintoma

Ao aplicar um registro de produto novo no produto Datasul_HCM, a mensagem de produto 27100 - Modifica registro de não integrado e não consolidado para ? é apresentada incorretamente. Esta mensagem aplica-se somente para o produto Datasul_EMS2.

Causa

O programa de registro não está considerando o produto corrente na validação da mensagem “27100 - Modifica registro de não integrado e não consolidado para ?”

Solução

OS 11005 – Previsão de liberação a partir de 20/11/09.

A ordem de serviço refere-se ao produto Datasul_EMS2. Para o produto HCM, a expedição ocorre, em média, 30 dias depois da liberação de pacote do Datasul_EMS2.

Módulo Básico

Atividade 227115

Objetos: btb/btb910za.p e btb/btapi910za.p

Procedimento: Registro Produto

Descrição da solução: Programa modificado para que a mensagem do produto 27100 só seja apresentada se o produto corrente é o Datasul_EMS2.

Observações

**Referência:**

Mais informações sobre o processo de registro do produto podem ser obtidas no manual de referência do módulo Básico.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
