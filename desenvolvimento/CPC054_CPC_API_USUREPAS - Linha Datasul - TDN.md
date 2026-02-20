# **CPC-API-USUREPAS**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-usurepas


  * Rotina utilizada para tratar quando a data de exclusão do beneficiário for diferente do último dia do mês do último faturamento do beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro da rotina que consiste a atribuição de valores aos campos – api-usurepas função 'CAN' se a data de saída do repasse for diferente de '?'.


**Ponto de Utilização**

  * "EXCLUIR".
  * "TRATA-COMP-RISC".


**Include das definições das tabelas temporárias**

  * cpc-api-usurepas.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-api-usurepas-entrada**

def temp-table tmp-cpc-api-usurepas-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field dt-saida-repasse like usurepas.dt-saida
field dt-saida like usurepas.dt-saida
field rw-usuario as rowid
field rw-usurepas as rowid

field cdn-unid-dest like beneficiario-compart-risco.cdn-unid-dest

field cdn-modalidade like beneficiario-compart-risco.cdn-modalidade

field num-termo-adesao like beneficiario-compart-risco.num-termo-adesao

field cdn-bnfciar like beneficiario-compart-risco.cdn-bnfciar

field dat-inic-repas like beneficiario-compart-risco.dat-inic-repas

field dat-fim-repas like beneficiario-compart-risco.dat-fim-repas

field ind-tipo-movto like beneficiario-compart-risco.ind-tipo-movto.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-api-usurepas.p.
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
    * dt-saida-repasse – Data de saída do repasse entre unidades.
    * dt-saida – Data de saída calculada pelo último dia do mês do último repasse.
    * rw-usuario – Rowid da tabela usuario.
    * rw-usurepas – Rowid da tabela usurepas
    * cdn-unid-dest - Código da Unidade destino

    * cdn-modalidade - Código da Modalidade

    * num-termo-adesao - Número do Termo de Adesão

    * cdn-bnfciar - Código do beneficiário

    * dat-inic-repas - Data de início do repasse

    * dat-fim-repas - Data de saída do repasse

    * ind-tipo-movto - Indicador do Tipo de Movimento : INC, CAN, ELI .


**Tabela de saída tmp-cpc-api-usurepas--saida**

def temp-table tmp-cpc-api-usurepas-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(50)"
field dt-saida like usurepas.dt-saida.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
    * ds-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
    * dt-saida - data de saída calculada pelo último dia do mês do último repasse.
