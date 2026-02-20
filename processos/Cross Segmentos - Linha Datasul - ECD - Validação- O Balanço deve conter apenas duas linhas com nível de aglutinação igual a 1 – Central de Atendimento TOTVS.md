# Cross Segmentos - Linha Datasul - ECD - Validação: O Balanço deve conter apenas duas linhas com nível de aglutinação igual a 1

18 de abril de 2022 às 17:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:08:45 min

**Ocorrência**
**Erro**O Balanço deve conter apenas duas linhas com nivel de aglutinação igual a 1, uma de ativo e outra de passivo** ao validar o arquivo **ECD - Escrituração Contábil Digital - Diário geral.**
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O programa valida a informação do campo **NIVEL_AGL** do **Registro J100: Balanço Patrimonial**. Quando no arquivo**ECD - Diário geral** existirem mais de duas linhas com nível igual a 1 o erro é apresentado.

**Solução**
**O problema pode ser causado por duas situações:

  1. Definição indevida da natureza das contas analíticas no programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)**.
  2. Definição indevida da estrutura do plano de contas, das contas contábeis vinculadas ao **Registro J100**. Programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r).**


**Importante**
Esta ocorrência pode gerar outras validações como:
**No Balanço Patrimonial, o somatório do saldo inicial do Ativo está diferente do somatório do saldo inicial do Passivo.**
**No Balanço Patrimonial, o valor do saldo inicial do último nível do Ativo deve ser igual ao valor do saldo inicial do último nível do Passivo e Patrimônio Líquido.**
Orienta-se portanto, após ajuste da estrutura do plano de contas ou natureza das contas, nova extração dos dados do Diário geral, geração e validação do arquivo.

**Saiba mais
** Esta situação de erro é alertada por mensagem na extração dos dados: [Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 56842: Existe mais de um registro com o campo Nível igual a 1 no Indicador de Grupo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045421314-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Mensagem-56842-Existe-mais-de-um-registro-com-o-campo-N%C3%ADvel-igual-a-1-no-Indicador-de-Grupo?source=search>).
Orienta-se que a conta de contrapartida da apuração seja uma conta contábil do grupo do passivo: [Cross Segmentos - Linha Datasul - FGL - Conta de contrapartida para realizar a apuração de resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004806952-Cross-Segmentos-Linha-Datasul-FGL-Conta-de-contrapartida-para-realizar-a-apura%C3%A7%C3%A3o-de-resultados?source=search>).
Para efetuar ajustes da estrutura do plano de contas, consultar: [Cross Segmentos - Linha Datasul - FGL - Estrutura Conta Contábil - Ajustes na estrutura do Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040942534-Cross-Segmentos-Linha-Datasul-FGL-Estrutura-Conta-Cont%C3%A1bil-Ajustes-na-estrutura-do-Plano-de-Contas?source=search>).
Definição da natureza, avaliar orientações: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais sobre as traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025279651-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais-sobre-as-tradu%C3%A7%C3%B5es>).
