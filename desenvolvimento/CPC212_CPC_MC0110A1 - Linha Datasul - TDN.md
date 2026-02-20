# CPC-MC0110A1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0110a1.p

**Rotina utilizada para:**

  * Apresentar informações extras do padrão de cobertura do beneficiário conforme regra específica do cliente;
  * Disponibilizar a visualização de Notas e Observações sobre o beneciário, contrato, termo, proposta.
  * Rotina utilizada para devolver a descrição "F9 – GRUPO ECONOMICO" para a função F9 e para verificar se o contratante pertence a algum grupo econômico que esteja ativo, caso pertença irá ser chamado o programa de resumo de grupo econômico senão retorna uma mensagem de erro.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Após a seleção da tecla <F3> Dados Adicionais, 6 – Padrão de Cobertura e opção <Atual>, em seguida, apresenta na tela o código e a descrição do padrão de cobertura do beneficiário.
  * Quando o usuário teclar F12-Notas/Obs., após a disponibilização. no rodapé da tela, das PF's de apoio/consulta.
  * Dentro do programa mc0110a1.p, no evento F9 e no inicio do programa.


**Ponto de Utilização**

  * "ATUAL-PD-COBERT" e
  * "NOTAS-OBS"
  * "CONS-CLIENTE"


**Include das definições das tabelas temporárias**

  * cpc-mc0110a1.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** mc0110a1-entrada

def temp-table tmp-cpc-mc0110a1-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15) "
field cd-padrao-cobertura like pad-cob.cd-padrao-cobertura
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-mc0110a1. O valor desse campo deverá ser:
  * "CONSULTA".
  * "OPCAO"
  * "MOSTRA"
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa mc0110a1.p:
  * "ATUAL-PD-COBERT" e "NOTAS-OBS".
  * cd-padrao-cobertura – Código do padrão de cobertura.
  * cd-modalidade – Código da Modalidade de comercialização.
  * nr-proposta – Número da proposta.
  * Cd-usuario – código do usuario.


**Tabela de saída tmp-cpc** -mc0110a1--saida

def temp-table tmp-cpc-mc0110a1-saida no-undo

field lg-erro as log
field ds-mensagem-relatorio as char format "x(80)".

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-relatorio – Deve conter mensagens de erro caso ocorram.
