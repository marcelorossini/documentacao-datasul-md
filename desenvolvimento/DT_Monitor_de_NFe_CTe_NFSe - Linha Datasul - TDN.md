# TOTVS Colaboração - Monitor da NF-e

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|
[code]
     Manufatura
[/code]

**Módulo:**|  Recebimento
**Função:**|  RE0708 - Monitor de NF-e/CT-e/ NFS-e
**Requisito:**|  Retirar a Obrigatoriedade da Natureza de Operação do Conversor.
**Implementação:**|  O cadastro de CFOPs (CD0620) recebeu um novo campo que determina o tipo de operação de entrada referente a um CFOP de saída.
Exemplo:
CFOP 5.101 (Venda Prod. Própria): Tp operação: Compra
CFOP 5.901 (Remessa Industr.): Tp operação: Entrada BenefO Tipo Operação será utilizado pelo conversor de notas (re0708) para identificar o tipo de operação que está sendo realizado e, com isso, permitir que algumas ações sejam realizadas mesmo que a natureza de operação não tenha sido traduzida ou informada. Por exemplo, se estiver sendo recebida uma nota cujo tipo de operação seja “Devolução”, será habilitada a pesquisa de documentos de saída, mesmo que ainda não tenha sido traduzida ou informada uma natureza de operação.O tipo de operação estará visível e poderá ser modificado no próprio conversor de notas (re0708).Foi criado também um novo parâmetro na tela de Parâmetros do Conversor de Notas (re0119) que, se ligado, dispensará a natureza de operação para gerar documentos para o recebimento físico. Isto será feito com base no tipo de operação vinculado ao CFOP do item da nota.Para que os tipos de operação sejam sugeridos automaticamente no conversor de notas (re0708), é necessário que o usuário informe o tipo de operação correspondente aos CFOPs de saída cadastrados no sistema (cd0620).
**Projeto/ Requisito:**|  D_MAN_MAT001 - PCREQ-4173
**Release:**|
[code]
    12.1.7
[/code]
