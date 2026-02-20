# FP0030 - Manutenção Processos Administrativos/Judiciais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0030 - Manutenção Processos Administrativos/Judiciais
**Requisito 1:**|  Existe a necessidade de melhorias no cadastro de processos e alterações para atender à versão 2.1 do layout do eSocial.
**Implementação 1:**|  O programa foi alterado para:1) Atender às alterações do novo layout do eSocial, no que diz respeito às opções do campo Suspensão Exigibilidade (antigo campo Decisão).2) Demonstrar na pasta Relacionamentos (antiga pasta Utilização) apenas os campos pertinentes ao processo que está sendo visualizado.3) Permitir o cadastramento de processos relativos a cotas e o seu relacionamento aos empregadores da base de dados.
**Requisito 2:**|  Existe a necessidade de implementar o controle de movimentação do relacionamento dos processos às informações de tabela do eSocial.
**Implementação 2:**|  Foi alterado o programa para que, ao incluir/eliminar um processo com: eventos, estabelecimento, funcionário, funcionário reintegrado, autônomo, obra-tomador e cotas sejam geradas as mensagens destas informações para envio ao eSocial.
**Requisito (ISSUE):**|  PCREQ-5796

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
