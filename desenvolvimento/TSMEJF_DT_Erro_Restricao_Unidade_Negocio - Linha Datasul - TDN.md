# Erro na Restrição da Unidade de Negócio

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  Atendimento Requisição Material - CD1409
**Situação:**|  Ao incluir uma requisição na Requisição/ Solicitação Compras (CD1406), onde o item será requisitado para uma ordem de investimentos, e a conta de movimento possui restrição para a unidade de negócio de saldo, ocorre erro de restrição da conta. Quando o mesmo não possui restrição na inclusão da solicitação, permite que a requisição seja incluída normalmente.
Caso alguma restrição seja incluída até o atendimento do mesmo, essa validação também deverá ocorrer no programa de atendimento (Atendimento Requisição Material - CD1409)
**Solução:**|  Foram efetuadas alterações no programa Atendimento Requisição Material (CD1409) para validar se existe alguma restrição da conta de movimento. Também foi alterado para tratar o mesmo problema na devolução da requisição da Devolução Requisição Material (CD1410).
**Chamado:**|  TSMEJF
**Release:**|  12.1.7
