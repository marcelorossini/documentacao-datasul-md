# TSTFZW - Cálculo de Notas Fiscais


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Cálculo de Notas Fiscais - FT4003
**Situação:**|  Ao realizar o retorno de beneficiamento de uma nota fiscal modelo 01 (sem chave de acesso), é apresentada a mensagem de Falha de Schema no XML da NF-e.
**Solução:**|  O programa Cálculo de Notas Fiscais (FT4003) foi ajustado para que, quando a nota fiscal origem do retorno de beneficiamento for igual a modelo 01, seja gerada corretamente a tag "refNF".
**Chamado:**|  TSTFZW
**Versão:**|  206B.0022
