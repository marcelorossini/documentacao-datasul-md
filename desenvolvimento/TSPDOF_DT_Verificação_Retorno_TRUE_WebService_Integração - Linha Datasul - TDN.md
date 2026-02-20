# Contingência de Integração

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  Contingência de Integração - CD0082 ____
**Situação:**|  Ao enviar uma nota fiscal de saída para integração com o GFE por intermédio do programa Contingência de Integração é apresentada uma mensagem de inconsistência com o valor "TRUE".
**Solução:**|  O programa foi alterado para que realize a validação correta quanto ao retorno do WebService, caso esse tenha o valor "TRUE" deverá ser realizada a integração sem apresentar inconsistência.
**Chamados relacionados:**|  TSPDOF
**Versões/Release:**|  12.1.7 _
_
