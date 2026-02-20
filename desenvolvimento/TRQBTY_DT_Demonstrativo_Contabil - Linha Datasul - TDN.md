# Demonstrativo Contábil

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    MFP - Folha de Pagamento
[/code]

**Função:**|
[code]
    FP4040 - Demonstrativo Contábil / FP4051 - Demonstrativo Contábil por CC
[/code]

**Situação 1:** | Com a unificação conceitos no relacionamento contábil - FP0820, alguns eventos não são informados, o centro de custo é enviado em branco para o EMS, com isso, na emissão do Demonstrativo Contábil FP4040 ou FP4051, é emitido o evento com ** (como se não existisse relacionamento contábil para o evento), no entanto, essa situação é incorreta, pois possui relacionamento contábil, apenas não tem centro de custo relacionado que é uma opção da unificação conceitos, em que é apresentada a informação em branco, pois no financeiro uma conta sem centro de custo relacionado é uma conta “sem critério de distribuição”
**Solução 1:**|  Foram alterados os programas FP4040 e FP4051 para atender a unificação de conceitos, onde pode não ser utilizado o centro de custo no relacionamento contábil, apresentando a informação em branco para o EMS.
**Situação 2:**|  Na emissão do Demonstrativo Contábil - FP4040, não é apresentada a descrição do Centro de Custo.
**Solução 2:**|  Foi alterado o programa para apresentar a descrição do centro de custo.
