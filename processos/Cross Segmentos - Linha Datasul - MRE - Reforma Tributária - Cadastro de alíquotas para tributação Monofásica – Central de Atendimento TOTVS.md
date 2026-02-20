# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Cadastro de alíquotas para tributação Monofásica

9 de outubro de 2025 às 11:14

_![time.png](./imagens/a303f9eccb1b1cb2.png)_ Tempo aproximado de leitura: **00:00:57 min**

**Dúvida**
Onde deve ser cadastrado as alíquotas para tributação Monofásica na Reforma Tributária?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O cadastro da alíquota para **CBS - Contribuição sobre Bens e Serviços** e **IBS - Imposto sobre Bens e Serviços** **monofásica** deve ser realizado no programa **CD0618 - Códigos ANP (NF-e)**.

Para o cálculo do diferimento, na tributação monofásica, deve ser utilizada a fórmula referente a tributação monofásica **Dif Parc**. Caso não encontre uma fórmula com percentual de diferimento necessário, deve-se copiar a fórmula padrão e alterar o valor do percentual de diferimento.

**Importante**
Para a tributação monofásica não devem ser cadastradas alíquotas no programa **Relacionamento x Tributo - html-mft.relationshipTribute** para sugestão das mesmas.
