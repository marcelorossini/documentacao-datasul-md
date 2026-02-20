# **CPC-ATSOLICITAELETRO.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-atsolicitaeletro.p

**Rotina utilizada para:**

  * Permitir que o intercâmbio eletrônico via WAC ocorra de forma síncrona, sem a necessidade de envio após a comunicação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Dentro do programa atsolicitaeletronico.p.


**Ponto de Utilização**

  * "COMUNICA-SINCRO"


**Include das definições das tabelas temporárias**

  * cpc-atsolicitaeletro.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** atsolicitaeletro-entrada

def temp-table tmp-cpc-atsolicitaeletro-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-atsolicitaeletro.p. O valor desse campo pode ser:
    * "COMUNICA".
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa atsolicitaeletronico.p:
    * "COMUNICA-SINCRO"


**Tabela de saída tmp-cpc-** atsolicitaeletro-saida

def temp-table tmp-cpc-atsolicitaeletro-saida no-undo

field lg-comunica-sincrono as log
field nr-seg-espera-comunicacao as int
field lg-erro as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  *     * lg-comunica-sincro – Variável lógica para setar a comunicação como síncrona ou não;
    * nr-seg-espera-comunicacao – Numero de segundos de espera antes que o programa encerre a comunicação;
    * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem - Mensagem que deverá ser retornada ao usuário, quando indicação de ocorrência de erro;
