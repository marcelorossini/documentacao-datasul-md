# CPC-MC0310I.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0310i.p

  * Rotina utilizada para mostra mais dados no espelho da carteira.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do Mc0310i.p.


**Ponto de Utilização**

  * "MOSTRA-ESPELHO"


**Include das definições das tabelas temporárias**

  * CPC-MC0310I.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** mc0310i-entrada

def temp-table tmp-cpc-mc0310i-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field ds-linha as char format "x(72)" extent 12
field r-ter-ade as rowid.

**Definição campo a campo da tabela de entrada**
in-evento-programa – Indica o evento;
nm-ponto-chamada-cpc – Indica o nome do ponto de chamada;
ds-linha – Vetor com as informações do espelho da carteira;
r-ter-ade – Rowid do termo de adesão do beneficiário.

**Tabela de entrada tmp-cpc** -mc0310i-saida

def temp-table tmp-cpc-mc0310i-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field ds-linha-retorno as char format "x(72)" extent 12.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo;
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC;
  * ds-linha-retorno – Variável que recebe os dados do espelho da carteira.
