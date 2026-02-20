# Implantação de Pedidos TOTVS Colaboração

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Pedidos
**Função:**|  PD0621 - Implantação de Pedidos TOTVS Colaboração
**Situação:**|  Ao executar o programa PD0621, o programa apresenta a mensagem: "26716 - Fator de conversão não cadastrado fator de conversão da unidade de medida CX para a unidade de medida PR.". O item não foi identificado na mensagem, dificultando a identificação operacional. É necessário que seja apresentado o código GTIN, contido no XML do pedido.
**Solução:**|  O programa que realiza o cadastramento de pedidos de venda foi alterado para que, nas mensagens de inconsistências, o código do item e seu respectivo código GTIN sejam exibidos para facilitar o reconhecimento do item que apresenta divergência.
**Chamado:**|  TSDFHZ
**Release:**|  12.1.7
