# CPC-FP0810D.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0810d.p

  * Rotina utilizada para considerar parametrização do módulo de faturamento.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC no máximo um registro na tabela temporária de saída.


**
**

**Localização**

  * Após ler o termo de adesão.


**Ponto de Utilização**

  * "CONS-TERMO"
  * "CONS-DATA"


**Include das definições das tabelas temporárias**

  * cpc-fp0810d.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -fp0810d-entrada

def temp-table tmp-cpc-fp0810d-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like fatueven.cd-modalidade
field nr-ter-adesao like fatueven.nr-ter-adesao
field aa-referencia like fatueven.aa-referencia
field mm-referencia like fatueven.mm-referencia.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0810d.p:
  * "CONS-DATA"
  * "CONS-TERMO"
  * cd-modalidade – Código da modalidade.
  * nr-ter-adesao – Número do termo de adesão.
  * aa-referencia – Ano de referência.
  * mm-referencia – Mês de referência.


**Tabela de saída tmp-cpc-** fp0810d-saida

def temp-table tmp-cpc-fp0810d-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(200)"
field lg-lista-termo as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
  * lg-lista-termo – Várial que retorna a informação para listagem do termo no relatório.
