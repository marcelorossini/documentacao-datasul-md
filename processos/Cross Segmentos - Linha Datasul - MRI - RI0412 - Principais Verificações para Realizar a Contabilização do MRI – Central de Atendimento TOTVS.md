# Cross Segmentos - Linha Datasul - MRI - RI0412 - Principais Verificações para Realizar a Contabilização do MRI

28 de março de 2025 às 13:41

![time.png](./imagens/692d611b8d950dbc.png) Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**Quais as principais verificações necessárias para realizar a contabilização do**MRI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução**
**Os pré requisitos para a execução do programa RI0412 são:

  * Cadastro do coeficiente de apropriação do estabelecimento e período no programa **RI0109** , estes dados podem ser importados no programa ou incluídos manualmente. A orientação sobre o programa **RI0109** se encontra no _link_ : [Cross Segmentos - Linha Datasul - MRI - RI0109 - Cálculo do Coeficiente de Apropriação do CIAP](</hc/pt-br/articles/1500002787341>)
  * Deve ser executado o programa **RI0401** na opção **Emissão** ;
  * Para que os bens sejam considerados na contabilização, eles devem ter o parâmetro **Ficha** marcado no **RI0202**.


Depois de todos os passos acima, rodar o **RI0412** para contabilização do período.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MRI - Cadastros - Principais verificações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5074611515799-Cross-Segmentos-Linha-Datasul-MRI-Cadastros-Principais-verifica%C3%A7%C3%B5es>)
[Cross Segmentos - Linha Datasul - MRI - Primeira contabilização no Módulo Recuperador de Impostos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024746072-Cross-Segmentos-Linha-Datasul-MRI-Primeira-contabiliza%C3%A7%C3%A3o-no-M%C3%B3dulo-Recuperador-de-Impostos>)
[Cross Segmentos - Linha Datasul - MRI - Como é realizada a contabilização no MRI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057317154-Cross-Segmentos-Linha-Datasul-MRI-Como-%C3%A9-realizada-a-contabiliza%C3%A7%C3%A3o-no-MRI>)

**Glossário
RI0202** \- Inclusão de bens
**RI0109** \- Venda mês por Estabelecimento
**RI0412** \- Contabilização Impostos
**RI0401** \- Demonstrativo apropriação crédito CIAP
