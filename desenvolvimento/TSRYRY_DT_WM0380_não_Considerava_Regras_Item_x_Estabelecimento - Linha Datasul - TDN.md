## O WM0380 não Considerava as Regras do Ite x Estabelecimento

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  WMS
**Função:**|  WM0380 - Transferência entre Endereços
**Situação:**|  O programa WM0380 não considerava as regras do item x estabelecimento.
**Solução:**|  O programa foi alterado para considerar as regras utilizadas no item parametrizados nos programas  WM0108 e WM0113.Antes dessa alteração, ao tentar transferir um item para outro endereço, era apresentada a mensagem de inconsistência 26359.
**Chamado:**|  TSRYRY
**Versões/Release:**|  12.1.7
