# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC- PTU A500: 8236 - Assoc. Insumo GP x Insumo PTU nao cadastrada ou vigente, e prestador não parametrizado para uso de insumo generico.

28 de setembro de 2022 às 14:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**

Ao realizar a importação de um PTU A500 ocorre o erro:

"8236 - Assoc. Insumo GP x Insumo PTU nao cadastrada ou vigente, e prestador não parametrizado para uso de insumo generico."

Como resolver a situação?


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**O erro em questão está relacionado a ausência do cadastro associativo do Insumo PTU x Insumo GP (Sistema) e quando não está habilitado o parâmetro para**Insumo Genérico** no Programa **Manutenção Parâmetros Importação Prestador (RC0510L)**.

Este cadastro deve ser efetuado no programa HTML **Manutenção Associativas GPS x PTU (hrc.ptuAssociative)** ou através do programa clássico **Manutenção Associativa para Conversão Insumo GP x PTU (RC0510R)**.

Maiores informações abaixo:

[Manutenção Associativa para Conversão Insumo Gestão de Planos X PTU (RC0510R)](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=236586484>)
