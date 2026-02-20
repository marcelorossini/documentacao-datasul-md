# **CPC-AC0410C.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-ac0410c.p

  * Rotina utilizada para permitir a operadora apresentar mensagens/informações relacionadas ao documento "em foco" no browser;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * No momento da navegação (Tecla Acima e Abaixo) dos movimentos listados no browser, dentro do programa ac0410c.p. Ressalta-se que somente será chamada a CPC caso ela esteja ativa, no cadastro de CPC.


**Ponto de Utilização**

  * OBSERVACOES"


**Include das definições das tabelas temporárias**

  * cpc-ac0410c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-ac0410c-entrada**

def temp-table tmp-cpc-ac0410c-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-maquina like docusos.nr-maquina
field cd-unidade like docusos.cd-unidade
field cd-unidade-prestadora like docusos.cd-unidade-prestadora
field cd-transacao like docusos.cd-transacao
field nr-serie-doc-original like docusos.nr-serie-doc-original
field nr-doc-original like docusos.nr-doc-original
field nr-doc-sistema like docusos.nr-doc-sistema.


**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-ac0410c.p.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * nr-maquina – Número da máquina (pertence a chave da tabela de documentos).
  * cd-unidade – Unidade do prestador (pertence a chave da tabela de documentos).
  * cd-unidade-prestadora – Código da unidade prestadora (pertence a chave da tabela de documentos).
  * cd-transacao – Código da transação (pertence a chave da tabela de documentos).
  * nr-serie-doc-original – Série do documento original (pertence a chave da tabela de documentos).
  * nr-doc-original – Número do documento original (pertence a chave da tabela de documentos).
  * Nr-doc-sistema – Número sequência do documento no sistema (pertence a chave da tabela de documentos);


**Tabela de saída tmp-cpc-ac0410c-saida**

def temp-table tmp-cpc-ac0410c-saida no-undo

field lg-undo-retry as log.


**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
