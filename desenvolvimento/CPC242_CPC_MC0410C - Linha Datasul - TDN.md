# CPC-MC0410C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0410c.p

  * Rotina que permitirá realizar algumas consistências no termo de adesão antes de renova-lo.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa mc0410c.p, na leitura do termo de adesão.


**Ponto de Utilização**

  * "RENOVA-TERMO"


**Include das definições das tabelas temporárias**

  * cpc-mc0410c.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** mc0410c-entrada

def temp-table tmp-cpc-mc0410c-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field cd-plano like propost.cd-plano
field cd-tipo-plano like propost.cd-tipo-plano
field nr-proposta like propost.nr-proposta
field nr-ter-adesao like propost.nr-ter-adesao.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-mc0410c.p. Os valores desse campo podem ser: "ATU"
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:"RENOVA-TERMO"
  * cd-modalidade – Código da modalidade de comercialização;
  * cd-plano – Código de identificação do Plano no produto;
  * cd-tipo-plano - Código de identificação do Tipo de Plano no produto
  * nr-proposta – Número da proposta
  * nr-ter-adesao- Número do termo de adesão


**Tabela de saída tmp-cpc** -mc0410c-saida

def temp-table tmp-cpc-mc0510l-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
  * lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
