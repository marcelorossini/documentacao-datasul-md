# TSIJ43 - Validação Item Fornecedor

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  Transferência Depósitos - CE0206
**Situação:**|  Ao gerar um roteiro de inspeção por meio do programa Transferência entre Depósitos(CE0206), é apresentada a mensagem de alerta "3232 - Relação Item X Fornecedor não cadastrado(a)", entretanto as movimentações por meio do programa Transferência Depósitos (CE0206), quanto pela produção não possuem fornecedor, assumindo o fornecedor "0", portanto a mensagem é apresentada indevidamente.
**Solução:**|  Foi efetuada alteração para que não seja apresentada a mensagem para Transferência entre Depósitos (CE0206), pois, não possui fornecedor relacionado.
**Chamado** :**|  TSIJ43

**Release** :** | 12.1.7
