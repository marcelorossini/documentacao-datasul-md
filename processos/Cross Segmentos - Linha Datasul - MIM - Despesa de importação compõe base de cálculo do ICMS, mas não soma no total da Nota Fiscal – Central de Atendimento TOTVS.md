# Cross Segmentos - Linha Datasul - MIM - Despesa de importação compõe base de cálculo do ICMS, mas não soma no total da Nota Fiscal

11 de março de 2025 às 15:06

**![time.png](./imagens/5ffb8dabb25a566e.png)** Tempo aproximado para leitura: **00:01:36 min

Dúvida**
**É possível configurar uma**despesa de importação** para ser base de cálculo do **ICMS - Imposto Sobre Circulação da Mercadoria e Serviços** , mas não somar no total da Nota Fiscal?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Por padrão, em todas as notas lançadas na entrada, inclusive as **notas de importação** , as despesas são somadas ao total da nota fiscal. Atualmente não há parametrização para desconsiderar as despesas no total do documento.

Porém, existe uma parametrização na**Natureza de Operação** \- **CD0606** para desconsiderar apenas o **Frete** e o **Seguro** como despesa, não acrescentando no custo do item. Este parâmetro fica na pasta **Importação** , campo **Não considera Frete e Seguro como despesa na nota fiscal de entrada no Faturamento.

** Outra possibilidade é utilizar a função **forma-preço-compra** , que pode auxiliar nestas situações.


**Saiba mais** :
Mais informações a respeito da função, pode ser verificado o artigo: [Cross Segmentos - Linha Datasul - MIM - Qual o objetivo da função forma-preço-compra para o módulo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028618052-DS-MIM-Qual-o-objetivo-da-fun%C3%A7%C3%A3o-forma-pre%C3%A7o-compra-para-o-m%C3%B3dulo-de-importa%C3%A7%C3%A3o?source=search>)
E mais informações sobre os parâmetros para desconsiderar Frete e Seguro como Despesa, pode ser verificado o artigo: [Cross Segmentos - Linha Datasul - MIM - Objetivo do parâmetro Não considera Frete e Seguro como Despesa na Nota Fiscal de Entrada no Faturamento disponível no CD0606 pasta Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036165834-DS-MIM-Qual-o-objetivo-do-par%C3%A2metro-N%C3%A3o-considera-Frete-e-Seguro-como-Despesa-na-Nota-Fiscal-de-Entrada-no-Faturamento-dispon%C3%ADvel-no-CD0606-pasta-Importa%C3%A7%C3%A3o?source=search>)

.
