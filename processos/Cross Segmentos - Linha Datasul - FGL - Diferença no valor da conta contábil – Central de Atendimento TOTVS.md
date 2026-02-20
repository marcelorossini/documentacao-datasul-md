# Cross Segmentos - Linha Datasul - FGL - Diferença no valor da conta contábil

21 de fevereiro de 2024 às 08:07

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:20 min**
 _**
**_**Dúvida**
**A conta contábil está incorreta no balancete. Como corrigir os valores indevidos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Se o valor da**conta contábil analítica** está incorreto, os processos para ajustes dos saldos são:

  * Verificação dos Saldos:**FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)** ;
  * Ajuste dos Saldos Contábeis: **FGL730 - Recomposição de Saldos (prgfin\fgl\fgl730aa.r)** , somente quando o relatório **FGL323** indicar problemas.


Se o valor da **conta contábil sintética** não está somando o valor de todas as contas analíticas, avaliar a **estrutura** do plano de contas. Verificar as contas filhas vinculadas na conta contábil, pois o controle dos saldos das contas sintéticas não é físico, são apresentados a partir da leitura da estrutura definida para a conta contábil.

A conferência do vínculo das contas na estrutura pode ocorrer:

1\. No programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , botão **Estrutura,** opção **Expande Estrutura** ou **Expande Toda Estrutura** : **

![utb080-expende-1.jpg](./imagens/a66ef391c044b2d5.jpg)

2\. Através da emissão de relatório**UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r)** , através das opções **Apresenta Contas Contábeis** e **Imprime Estrutura das Contas:**


**![utb080-expende-2.jpg](./imagens/d85383a0a171d18a.png)**

**Saiba mais**
Se identificar necessidade de ajuste na estrutura de contas, os procedimentos são detalhados no artigo
[Cross Segmentos - Linha Datasul - FGL - Estrutura Conta Contábil - Ajustes na estrutura do Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040942534-DS-FGL-Estrutura-Conta-Cont%C3%A1bil-Ajustes-na-estrutura-do-Plano-de-Contas>)
Se o problema está relacionado a conta contábil analítica, verificar o artigo
[Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-DS-FGL-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
Se o valor de saldos da conta contábil não confere com o valor do módulo avaliar orientação dos artigos:
[Cross Segmentos - Linha Datasul - FGL - Rastreabilidade Lançamento Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035396913-Cross-Segmentos-Linha-Datasul-FGL-Rastreabilidade-Lan%C3%A7amento-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - FGL - Contrapartida dos lançamentos contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11940431694743-Cross-Segmentos-Linha-Datasul-FGL-Contrapartida-dos-lan%C3%A7amentos-cont%C3%A1beis>)
