# Adequação dos módulos de finanças existentes EMS5 para a nova versão do produto TOTVS12.

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulos:**|  Contas a Pagar (APB)
Contas a Receber (ACR)
Ativo Fixo (FAS)
Contabilidade Fiscal (FGL)
**Funções:**|  LCL303AA - Relatório de BensLCL308AA - Certificado HonoráriosLCL309AA - Livro de ComprasLCL312AA - Livro de HonoráriosLCL307AA - Livro de VendasLCL304AA - Balancete 8 ColunasLCL301AB - Diário Contábil Chile
**Requisito:**|  É preciso adequar as rotinas da localização Chile, para que possam ser executadas na release 12.1.9 do produto Datasul EMS5, considerando o novo formato dos atributos que tiveram alteração em relação à release 5.06.
**Implementação:**|  As rotinas abaixo foram alteradas para apresentar os campos “Estabelecimento”, “Série”, “Código do Título” e “Centro de Custo”, com as novas definições de tamanho: Cinco posições para estabelecimento e série, dezesseis posições para o código do título e vinte posições para o centro de custos:Relatório de BensCertificado HonoráriosLivro de ComprasLivro de HonoráriosLivro de VendasBalancete 8 ColunasDiário Contábil Chile
**Projeto/Requisito:**|  D_MAN_MI002 / PCREQ-5904
**Versões/Release:**|
[code]
    12.1.9
[/code]
