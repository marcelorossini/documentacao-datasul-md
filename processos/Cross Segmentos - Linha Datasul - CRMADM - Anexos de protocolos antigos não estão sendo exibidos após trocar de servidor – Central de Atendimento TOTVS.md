# Cross Segmentos - Linha Datasul - CRMADM - Anexos de protocolos antigos não estão sendo exibidos após trocar de servidor

2 de setembro de 2024 às 17:59

![time.png](./imagens/d18dc7818d58060f.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Após migração de ambiente para um novo servidor, o caminho dos anexos de protocolos antigos, continua sendo o que está parametrizado no html-crm.preference?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração do CRM (CRMADM) - Todas as versões

**Solução**
**Os caminhos dos anexos ficam parametrizados na opção**html-crm.preference - Alterar Parâmetros CRM.
** Esses caminhos são utilizados no momento de salvar o anexo na ocorrência e posteriormente ele fica gravado diretamente na base de dados.

Essa informação fica registrada na tabela **crm_anexo** no campo **dsl_arq_docto**.
