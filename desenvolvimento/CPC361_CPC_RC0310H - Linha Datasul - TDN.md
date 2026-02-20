# CPC-RC0310H.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0310h.p

  * Permite sobrepor as parametrizações das tabelas moccolat e mocpglat por uma única tabela específica.


**Localização**

  * Dentro do programa rc0310h.p.


**Ponto de Utilização**

  * "VALORI-ESP"
  * Permite sobrepor as parametrizações das tabelas moccolat e mocpglat por uma única tabela específica.


**Include das definições das tabelas temporárias**

  * cpc- rc0310h.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0310h-entrada

def temp-table tmp-cpc-rc0310h-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0310h.p.


**Tabela de saída tmp-cpc** -rc0310h-saida

def temp-table tmp-cpc-rc0310h-saida no-undo

field lg-undo-retry as log
field lg-valoriza-esp as log
field ds-mensagem-erro as char format "x(100)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * lg-valoriza-esp – Indica se será considerada a parametrização específica de valorização.
  * ds-mensagem-erro – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
