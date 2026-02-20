## O WM0390 não Permitia Sugestão de Retirada

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  WMS
**Função:**|  WM0390 - Saída Manual
**Situação:**|  O WM0390 não permitia a sugestão de retirada automática para itens que não possuíam o parâmetro de abrir embalagem no WM0192, quando o item possuía saldo disponível para retirada, mas também possuía uma embalagem com saldo incompleto.
**Solução:**|  O programa foi alterado para permitir a sugestão automática de saída do item, quando este possuir saldo disponível, mesmo que possua valores incompletos de embalagens, que não irão compor a saída do item.
**Chamados:**|  TSILOY
**Versões/Release:**|  12.1.7
