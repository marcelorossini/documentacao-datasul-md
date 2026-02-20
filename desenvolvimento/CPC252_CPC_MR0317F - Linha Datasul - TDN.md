# CPC-MR0317F.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mr0317f.p

  * Rotina chamada no momento que o usuário pressionar F1-Solução ou F3-Encaminhar no Registro de Atendimentos do módulo Marketing Receptivo, MR-02-A. Na tela relacionada a estas funcionalidades será mosttrado a tecla F8 – Informações Adicionais.


**Localização**

  * mr0311f.p e mr0317f.p ;


**Ponto de Utilização**

  * "INFO-ADIC"


**Include das definições das tabelas temporárias**

  * cpc- mrc0317f.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mr0317f-entrada

def temp-table tmp-cpc-mr0317f-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(15)"
field nr-recid-usuario as recid
field nr-rowid-usuario as rowid
field cd-carteira-usu-aux as decimal
field cd-un-carteira-aux as int
field nr-via-carteira-aux as int.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada.
  * in-evento-programa – Evento do programa que chama a cpc-mr0317f.
  * nr-recid-usuario – Recid do usuário.
  * nr-rowid-usuario – Rowid do usuário
  * cd-carteira-usu-aux – Código da carteira do beneficiário.
  * cd-un-carteira-aux – Código da unidade da carteira do beneficiário.
  * nr-via-carteira-aux – número da via da certeira do beneficiário.


**Tabela de saída tmp-cpc** -mr0317f-saida

def temp-table tmp-cpc-mr0317f-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagem de saída, com a descrição do erro, caso ocorra.
