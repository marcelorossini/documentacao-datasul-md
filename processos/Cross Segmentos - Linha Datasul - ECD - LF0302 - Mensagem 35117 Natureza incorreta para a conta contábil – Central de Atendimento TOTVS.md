# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 35117 Natureza incorreta para a conta contábil

11 de outubro de 2022 às 08:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:45 min

**Ocorrência**
**Na execução do programa**LF0302 - Extrator SPED Contábil** é apresentada a mensagem **35117 - Natureza incorreta para a conta contábil - A conta contábil &1 tem apuração de resultados e está com a natureza 03. O correto seria estar parametrizada a natureza 04-Apuração de Resultados**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Se durante o exercício, a empresa utiliza vários códigos de contas diferentes como conta contábil de contrapartida na apuração de resultados, a validação é apresentada indevidamente para as contas do passivo ou patrimônio líquido.

**Solução**
**Existem regras de validação que não são aplicadas quando a conta está identificada como conta de apuração de resultados no plano de contas.

A alteração da natureza não deve ser efetuada conforme sugere a mensagem. Os procedimentos para extração sem a ocorrência da mensagem **35117** são:

  * Informar a conta contábil contrapartida da apuração de resultados, utilizada no período da extração, no programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , opção **Modifica;**
  * Antes de cada extração, ativar a função **NAO_VALID_NATUR_CTA** , através da execução do programa **UFN906ZA - Função Liberação Especial (prgint\ufn\ufn906za.r)**. Após término de cada extração a função é desabilitada automaticamente.


Quando a mensagem indicar que a conta contábil está parametrizada com a Natureza igual a 01 e que deve ser ajustada para 04, então o ajuste da natureza deve ser efetuado no programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r).**

**Saiba mais
** Artigo relacionado: [Cross Segmentos - Linha Datasul - ECD - LF0302 - Natureza do plano de contas referencial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025768851-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Natureza-do-plano-de-contas-referencial#>)
Para detalhes da parametrização no programa **UTB080** , acessar: [Cross Segmentos - Linha Datasul - FGL - Conta de contrapartida para realizar a apuração de resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004806952-Cross-Segmentos-Linha-Datasul-FGL-Conta-de-contrapartida-para-realizar-a-apura%C3%A7%C3%A3o-de-resultados>).
Para detalhes sobre a definição de natureza, acessar: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais sobre as traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025279651-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais-sobre-as-tradu%C3%A7%C3%B5es>).
