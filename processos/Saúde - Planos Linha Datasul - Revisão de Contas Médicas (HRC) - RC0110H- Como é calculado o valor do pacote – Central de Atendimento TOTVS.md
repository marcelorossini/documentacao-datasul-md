# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - RC0110H: Como é calculado o valor do pacote

25 de outubro de 2021 às 15:38

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura:00:00:20 seg**

**Dúvida**
**Como é calculado o valor do pacote ao adicionar procedimentos e insumos no programa RC0110H?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Ao realizarem o cadastro de quantidade e valor nos parâmetros do procedimento e insumos no RC0110H, o cálculo que deverá ser considerado é:

![mceclip0.png](./imagens/50e305ec3b5d9248.png)
[code]
    **vl-unitario-aux  = vl-tot-mov-par / qt-mov-par**
[/code]

Portanto, não é uma multiplicação e sim uma divisão, evitando erros de valor unitário calculado invalido.

Mais informações:

[DT - Manutenção Pacotes Procedimento e Insumos - RC0110H](<https://tdn.totvs.com/pages/viewpage.action?pageId=235591587>)
