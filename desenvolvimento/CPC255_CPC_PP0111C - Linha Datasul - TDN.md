# CPC-PP0111C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0111c.p

Rotina chamada na opção Inclui do programa de Manutenção Eventos Pagamento Prestadores.
Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.

**Localização**

  * Dentro do programa pp0111c.p, ao final da opção inclui, após solicitar os campos de observações. Evento: "Inclui".
  * Dentro do programa pp0111c.p, na inclusão quando o registro já existe, ao final de visualização dos dados. Evento: "Codigo".


**Pontos de Utilização**

  * "APÓS-INCLUI";


**Include das definições das tabelas temporárias**

  * cpc-pp0111c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -pp0111c-entrada

def temp-table tmp-cpc-pp0111c-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field r-evenfatu as rowid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa pp0111c.p:
  * "APÓS-INCLUI"
  * in-evento-programa – Evento do programa que chama a cpc-pp0111c.p. O valor desse campo pode ser:
  * "INCLUI"
  * "CODIGO"
  * r-evenfatu – ROWID do registro de movimentação da tabela EVENFATU.


**Tabela de saída tmp-cpc-** pp0111c-saida

def temp-table tmp-cpc-pp0111c-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída tmp-cpc-pp0111c-saida**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo;
  * ds-mensagem-erro – Deve conter mensagem de erro, caso ocorram ou qualquer outro tipo de mensagem da cpc.
