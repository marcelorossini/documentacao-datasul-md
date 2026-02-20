# CPC-RC0210J.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0210g.p

  * Rotina utilizada para parametrizar um subdiretório no menu Upload de Arquivo no WAC.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * No final do programa rc0210j.p.


**Ponto de Utilização**

  * "SUBDIRETORIO"


**Include das definições das tabelas temporárias**

  * cpc-rc0210j.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0210j-entrada

def temp-table tmp-cpc-rc0210j-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nm-paramrc-char-5 like paramrc.char-5
field nm-paramrc-u-char-1 like paramrc.u-char-1.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa - Evento do programa que chama a CPC.
  * nm-ponto-chamada-cpc - Nome do ponto de chamada da CPC dentro do programa que a utiliza. Para o programa rc0210j.p.
  * nm-paramrc-char-5 - Campo que informa o diretório de carga de arquivo padrão.
  * nm-paramrc-u-char-1 - Campo que informa o subdiretório de carga de arquivo padrão.


**Tabela de saída tmp-cpc-** rc0210j-saida

def temp-table tmp-cpc-rc0210j-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)".

**Definição campo a campo da tabela de saída**

  * lg-erro - Campo que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem - Campo que retorna mensagem de erro, se ocorrido dentro da CPC.
