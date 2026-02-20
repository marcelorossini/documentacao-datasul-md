# **CPC-FP0310Z.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0310z.p


  * Rotina utilizada para a gravação atualização de dados específicos da operadora, quando da liberação do documento pelo modulo de faturamento;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do fp0310z.p, quando da liberação do documento.


**Ponto de Utilização**

  * "CAMPOS-ESPEC"


**Include das definições das tabelas temporárias**

  * cpc-fp0310Z.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-fp0310z-entrada**

def temp-table tmp-cpc-fp0310z-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-docrecon as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0310z.p. O valor desse campo pode ser: "LIBERA".
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0310z.p: "CAMPOS-ESPEC"
  * r-docrecon – Rowid da tabela docrecon que está sendo liberada do faturamento.


**Tabela de saída tmp-cpc-fp0310z-saida**

def temp-table tmp-cpc-fp0310z-saida no-undo

field lg-erro  as log
field ds-mensagem as char format "x(100)".

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagem de erro ou qualquer outro tipo de mensagem.
