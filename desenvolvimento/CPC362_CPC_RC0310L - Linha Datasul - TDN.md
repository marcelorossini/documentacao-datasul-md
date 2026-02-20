# CPC-RC0310L.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0310l.p

  * Rotina utilizada para permitir o cliente efetuar consulta especifica no cadastro de conversão entre tabelas CBHPM X AMB (Outras);
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * No inicio do processo de consultar/navegar os códigos cadastrados, dentro do programa rc0310l.p. Ressalta-se que somente será chamada a CPC caso ela esteja ativa, no cadastro de CPC.


**Ponto de Utilização**

  * "INICIO-PROCESSO"


**Include das definições das tabelas temporárias**

  * cpc-rc0310l.i


**Tabela de entrada**

**Tabela de entrada tmp-cpc** -rc0310l-entrada

def temp-table tmp-cpc-rc0310l no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-proc-cbhpm like cbhpmamb.cd-cbhpm
field cd-proc-amb like cbhpmamb.cd-amb.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-rc0310l.p. O valore desse campo pode ser:
  * "Consulta".
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0310l.p:
  * "INICIO-PROCESSO"
  * cd-proc-cbhpm – Código do procedimento CBHPM;
  * cd-proc-amb – Código do procedimento AMB (outras tabelas).
  * cpc-rc0310l.p
