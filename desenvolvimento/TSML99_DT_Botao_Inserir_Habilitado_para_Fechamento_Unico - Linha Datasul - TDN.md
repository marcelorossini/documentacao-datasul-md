# Desabilitar o Botão "Inserir" se o Tipo de Fechamento for Único

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  Listagem Valorização Estoque - CE0404
**Situação:**|  Ao trabalhar com o tipo de Fechamento Único (CE0101), o botão "Inserir", da pasta "Digitação", do programa CE0404, está ficando habilitado e permite que o cliente informe outro estabelecimento. Como consequência, o programa está validando as datas da Manutenção Estabelecimento Estoque (CD0611) incorretamente, pois só é permitido validar as datas do CD0611 se o tipo de fechamento for por Estabelecimento.Observação: Se o tipo de fechamento for "único", o botão "Inserir" não pode ficar habilitado.
**Solução:**|  Foi corrigido o programa para que o botão "Inserir", na pasta "Digitação", do programa Listagem Valorização Estoque (CE0404), não fique habilitado quando o tipo de fechamento do cliente for único na Manutenção Parâmetros Estoque (CE0101) de modo que, o programa CE0404 só considere as datas do CE0101 quando o fechamento for único, e considere as datas do Manutenção Estabelecimento Estoque (CD0611) quando o fechamento for por estabelecimento.
**Chamado:**|  TSML99
**Release:**|  12.1.7
