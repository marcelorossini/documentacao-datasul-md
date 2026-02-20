# Adequação de rotina da localização Estados Unidos.

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulos:**|  Contas a Pagar e Contas a Receber
**Funções:**|  APB705AA - Implantação de FaturasAPB704AA - Implantação de Títulos APBACR702AA - Implantação de Títulos ACRAPB702AA - Manutenção Pagamentos Extra-FornecedoresNAM700AA - Manutenção Acumulados Trans 1099APB735AA - Pagamentos via Encontro de ContasNAM301AA - Relatório Pagamentos Sales Taxes
**Requisito:**|  É preciso adequar as rotinas da localização Estados Unidos, para que possam ser executadas na release 12.1.9, do produto Datasul EMS5, considerando o novo formato dos atributos que tiveram alterações em relação à release 5.06.
**Implementação:**|  As rotinas abaixo foram alteradas para apresentar os campos “Estabelecimento”, “Série” e “Código do Título”, com as novas definições de tamanho. Cinco posições para estabelecimento e série, e dezesseis posições para o código do título:Implantação de Títulos APBImplantação de Títulos ACRManutenção de Acumulados Trans 1099Pagamentos Extra-FornecedoresRelatório Pagamentos Sales Taxes
**Projeto/Requisito**|  D_MAN_MI001 / PCREQ-5806 - PCREQ-5805
**Release:**|  12.1.9
