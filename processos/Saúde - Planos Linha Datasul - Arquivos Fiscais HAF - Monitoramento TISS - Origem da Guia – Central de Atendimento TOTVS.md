# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Origem da Guia

10 de fevereiro de 2025 às 13:39

**![time.png](./imagens/94cdd034ba309b8a.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**

Como é atribuído a origem da guia no processo do Monitoramento TISS?


**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Segue abaixo a regra estipulada pelo sistema para atribuir valor da tag origemEventoAtencao (campo _docto-monit-ans.idi-origem-guia)_ :

  * Caso o prestador esteja definido como próprio no cadastro hcg.healthProvider (aba Outras Informações - campo "Prestador Próprio", na tabela preserv.log-21 = yes), a guia será exportada com a informação 3 - Rede Própria - Demais prestadores (docto-monit-ans.idi-origem-guia = 3);


  * Caso o prestador esteja definido como cooperado no cadastro hcg.healthProvider (aba Prestador - campo "Cooperado", na tabela preserv.lg-cooperado = yes), a guia será exportada com a informação 2 - Rede Própria - Cooperados (docto-monit-ans.idi-origem-guia = 2);
  * Caso o prestador não esteja definido como cooperado no cadastro hcg.healthProvider (aba Prestador - campo "Cooperado", na tabela preserv.lg-cooperado = no), a guia será exportada como 1 - Rede contratada, referenciada ou credenciada (docto-monit-ans.idi-origem-guia = 1);


  * Caso o documento seja de reembolso (docto-monit-ans.log-livre-2 = yes), ou seja, a transação do documento está definida como reembolso no hrc.transaction e os movimentos contenham o do CPF/CNPJ e Tipo de Pessoa do prestador informados (campo moviproc.char-25), a guia será exportada como 4 - Reembolso ao beneficiário (docto-monit-ans.idi-origem-guia = 4). Para consultar os dados do prestador de reembolso, pode utilizar a consulta rc0210b, botão "Reembolso".
