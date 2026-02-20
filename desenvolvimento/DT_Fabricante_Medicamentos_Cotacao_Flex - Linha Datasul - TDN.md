# Fabricante de Medicamentos na Cotação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Cotação
**Função:**|  MCO – Fabricante de Medicamentos na Cotação
**Requisito:**|  Os estabelecimentos hospitalares precisam controlar as informações dos fabricantes dos medicamentos adquiridos, porém essa informação não estava sendo apresentada em alguns programas relacionados à aprovação de cotações, assim como em algumas telas de consulta e relatórios do módulo de cotações/compras.Não é possível fazer a divisão da quantidade de uma ordem de compra entre diferentes fabricantes para um mesmo fornecedor na aprovação das cotações.Além disso, muitos fornecedores desses estabelecimentos não utilizam o portal de cotações, e respondem suas cotações via e-mail sem que haja um padrão no envio das informações.
**Implementação:**|  Foram alteradas as rotinas Flex abaixo para que seja possível controlar a informação de fabricante de medicamentos no módulo de cotações/compras:

  * Detalhar Cotações: Criada a coluna “Fabricante” com código e nome do fabricante.
  * Comparação de Cotações: Alterado para apresentar a informação “Fabricante” com código e nome do fabricante, e permitir a divisão da quantidade de uma ordem de compra entre fabricantes diferentes para um mesmo fornecedor.
  * Comparação de Cotações do Pacote: Alterado para apresentar as informações da cotação incluindo código e nome do fabricante.
  * Comparação de Cotações da ordem no Pacote: alterado para apresentar a informação “Fabricante” com código e nome do fabricante e permitir a divisão da quantidade de uma ordem de compra entre fabricantes e/ou unidades de medida diferentes para um mesmo fornecedor.
  * Portal de Cotações Web: Alterado para apresentar a informação “Fabricante” com código e nome do fabricante nas cotações.
  * Relatório Pedido de Compras: Alterado para imprimir a informação do fabricante nos dados da ordem de compra.
  * Solicitar Cotação: Alterado para permitir a geração e envio de uma planilha com os dados da cotação para os fornecedores.


**Chamados relacionados:**|  TSBXMO
**Requisito (ISSUE):**|  D_MAN_COM001 - PCREQ-5131
**Versões/Release:**|  12.1.7
