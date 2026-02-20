# Cross Segmentos - Linha Datasul - MRE - Múltiplas Naturezas - Tipos de Notas Fiscais e Geração de Duplicatas

8 de junho de 2022 às 14:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:11 min

**Dúvida
** Conceito de Múltiplas Naturezas - Tipos de Notas Fiscais e Geração de Duplicatas

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O recebimento passou a tratar a funcionalidade de**Múltiplas Naturezas de Operação** por uma questão **Fiscal,** ou seja, por uma questão de impostos.

Dessa forma ao digitar uma nota no **Recebimento Físico** ou no **Recebimento Fiscal** as naturezas devem possuir as mesmas características, como por exemplo, o **Tipo Compra** , **Nota Própria** , **Operação Triangular** , etc.
Esse comportamento também se aplica para o parâmetro **Gerar Duplicatas**. Então se a natureza principal possui parametrização para gerar duplicata as demais naturezas dos itens também deverão possuir esse parâmetro.

**Importante**
Se uma natureza vai **gerar duplicatas** e outra não, será necessário incluir notas fiscais separadas, uma para cada natureza.

**Saiba mais**
Mais informações sobre Múltiplas Naturezas no Recebimento, disponíveis no artigo abaixo:
[Cross Segmentos - Linha Datasul - MRE - Múltiplas Naturezas - Como o recebimento trata o conceito de Múltiplas Naturezas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036441153-Cross-Segmentos-Linha-Datasul-MRE-M%C3%BAltiplas-Naturezas-Como-o-recebimento-trata-o-conceito-de-M%C3%BAltiplas-Naturezas>)
