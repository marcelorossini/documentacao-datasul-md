# TSRKJA - Inconsistência 103

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Integração Recebimento com Contas a Pagar - RE0404
**Situação:**|  Ao atualizar uma nota fiscal de contrato de medição, que tenha mais de uma unidade de negócio, é apresentada a mensagem de inconsistência “103 – Valor Apropriação Contábil deve ser maior que zero”. Isto ocorre porque o Recebimento gera a temp-table de integração com o Contas a Pagar, com o valor total para uma das Unidades de Negócio com valor zero.
**Solução:**|  Foi efetuada alteração no programa Integração Recebimento com Contas a Pagar (RE0404), para que o rateio ocorra de forma correta para todas as Unidade de Negócio da nota fiscal.
**Chamado:**|  TSRKJA
**Release:**|  206B.0022
