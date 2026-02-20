# CPC-RCAPI021A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rcapi21a.p

  * Verificar restrições por dias de validade de um procedimento.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar "CPC Ativo" como "não".


**Localização**

  * Antes de gravar a glosa somente para o movimento atual.
  * Antes de gravar a glosa de valor incorreto.


**Ponto de Utilização**

"ANTES-GLOSAR"

**Include das definições das tabelas temporárias**

  * cpc-rcapi021a.i


**Tabela de entrada e saída**

**Tabela de entrada tmp-cpc**-rcapi021a-entrada**

def temp-table tmp-cpc-rcapi021a-entrada no-undo
field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-procedimento as int format "99999999"
field cd-classe-erro like moviproc.cd-classe-erro
field cd-unidade-doc like docrecon.cd-unidade
field cd-unid-prestdra-doc like docrecon.cd-unidade-prestadora
field cd-transacao-doc like docrecon.cd-transacao
field nr-ser-doc-orig-doc like docrecon.nr-serie-doc-original
field nr-doc-original-doc like docrecon.nr-doc-original
field nr-doc-sistema-doc like docrecon.nr-doc-sistema
field h-tmp-moviproc as handle
field h-tmp-espelho as handle.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa - Evento do programa que chama a cpc-rcapi021a.p.
  * nm-ponto-chamada-cpc - Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * cd-procedimento – Indica o código do procedimento.
  * cd-classe-erro – Código da Classe de erro.
  * cd-unid-prestdra-doc - Unidade prestadora do documento.
  * cd-transacao-doc - Transação do documento.
  * nr-ser-doc-orig-doc - Série do documento.
  * nr-doc-original-doc - Número do documento.
  * nr-doc-sistema-doc - Número do sistema.
  * h-tmp-moviproc - Handle para tabela temporária de moviproc
  * h-tmp-espelho - Handle para tabela temporária espelho de movimentos.


**Tabela de saída tmp-cpc-rcapi021a-saida**

def temp-table tmp-cpc-rcapi021a-saida no-undo.

field lg-undo-retry as log

field ds-mensagem as char format "x(75)"

field cd-classe-erro like moviproc.cd-classe-erro

field lg-desconsidera-glosa as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Indica se houve erro no processamento da cpc-rcapi021a.p.
  * ds-mensagem- – Contém a descrição mensagem.
  * cd-classe-erro – Código da classe de erro.
  * lg-desconsidera-glosa - Se irá desconsiderar a glosa.
