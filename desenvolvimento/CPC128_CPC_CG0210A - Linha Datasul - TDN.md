# **CPC-CG0210A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0210a.p

  * Rotina utilizada para efetuar a substituição de alguns valores de variáveis de parâmetros, seleção e classificação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC no máximo um registro na tabela temporária de saída.


**Localização**

  * Dentro do programa cg0210a.P na geração de etiquetas, opção de Prestadorr, na Manutenção de Cadastro (MC-05-B).


**Ponto de Utilização**

  * "INICIO-PROGRAMA"


**Include das definições das tabelas temporárias**

  * cpc-cg0210a.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** cg0210a-entrada

def temp-table tmp-cpc-cg0210a-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field in-evento-programa as char format "x(10)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-cg0210a.p.
  * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa cg0210a.p:
  * "INICIO-PROGRAMA"


**Tabela de saída tmp-cpc** -cg0210a-saida

def temp-table tmp-cpc-cg0210a-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(200)"
field lista-tipo-ende as char format "x(150)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.cd-unidade-encaminhamento – Unidade a ser substituída pela Unidade Executante
  * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
  * lista-tipo-ende – Retorna o novo valor da variável lista-tipo-ende para ser aplicada.
