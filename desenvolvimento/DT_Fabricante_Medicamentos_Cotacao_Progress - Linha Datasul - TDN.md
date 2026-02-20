# Fabricante de Medicamentos na Cotação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Cotação
**Função:**|  MCO – Fabricante de Medicamentos na Cotação
**Requisito:**|  Os estabelecimentos hospitalares precisam controlar as informações dos fabricantes dos medicamentos adquiridos, porém essa informação não estava sendo apresentada em alguns programas relacionados à aprovação de cotações, assim como em algumas telas de consulta e relatórios do módulo de Cotações/ Compras.Também não era possível inserir, nos documentos do recebimento, o fabricante do medicamento recebido. Não havia a possibilidade de gerar uma listagem dos fabricantes por item.Além disso, muitos fornecedores desses estabelecimentos não utilizam o portal de cotações, respondendo suas cotações via e-mail, sem que houvesse um padrão no envio das informações.
**Implementação:**|  Foram alteradas as rotinas abaixo para que seja possível controlar a informação de fabricante de medicamentos, no módulo de Cotações/ Compras:

  * OC0201 (Manutenção Cotações): Criada a coluna “Fabricante” com código e nome do fabricante.
  * CC0504A (Consulta Ordens Item): Criada a coluna “Fabricante” com código e nome do fabricante.
  * CC0504B (Consulta Cotações Item): Criada a coluna “Fabricante” com código e nome do fabricante.
  * OC0504 (Mapa Comparativo de Preço): Criadas as colunas com informação de código do fabricante e nome do fabricante.
  * CC0305 (Emissão de Pedido de Compra) : Criadas as colunas com informação de código do fabricante e nome do fabricante.
  * RE1001B1 (Cadastro de item do recebimento fiscal): Alterado para permitir alterar o fabricante de medicamento e validar se é diferente do fabricante da ordem de compra.
  * RE2001B (Cadastro de item do recebimento físico): Alterado para apresentar o campo de fabricante de medicamento com os fabricante do item e validar se o fabricante é diferente da ordem de compra.
  * CC9052 (Listagem de Item x Fabricante): Criado para listar o relacionamento Item x Fabricante.
  * OC0502 (Emissão de Ficha de Cotação): Alterada essa rotina para imprimir os dados da cotação por fabricante permitindo a precificação por fabricante no relatório já existente e criada opção para gerar as informações da ficha de cotação em planilha para envio aos fornecedores.


**Chamados relacionados:**|  TSBXMO e TSDRMC
**Projeto/ Requisito** :| D_MAN_COM001/ PCREQ-5656 - PCREQ-5130
**Release:**|  12.1.7
