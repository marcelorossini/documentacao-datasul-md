# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: 0623 - Usuario sem permissao para fazer manutencao

29 de novembro de 2021 às 10:10

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: 00:00:15 min**

**Dúvida**
**Como corrigir o Erro 0623 - "Usuario sem permissao para fazer manutencao" na entrada de movimentos via importação?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para corrigir este erro é necessário adicionar uma associativa de permissão do usuário para a transação que está sendo inserido o novo documento. Esta associativa deve ser feita no programa**Manutenção Associativa Transação x Usuário (hrc.transactionuserassociative),** abaixo um exemplo:

![mceclip0.png](./imagens/606be126f1252b9f.png)
