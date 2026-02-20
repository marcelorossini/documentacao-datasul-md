# Framework - Linha Datasul - FRW - Conexão de Bancos no Datasul

1 de novembro de 2021 às 15:05

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:05 min** _
**
**_**Dúvida**
**Como realizar a conexão de Bancos no**Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) \- Versão 12

**Solução**
**Na**inicialização** do produto**Datasul 12** todos os bancos de dados da empresa são conectados no arquivo **.pf**. Como as conexões nesse produto são feitas conforme os relacionamentos de empresas/usuários/bancos cadastrados nas telas **btb962aa** e **bas_usuar_mestre** , após finalizar a inicialização do produto deve-se manter no arquivo **.pf** somente o banco **emsfnd.** Os demais bancos serão conectados conforme os relacionamentos citados acima.

**Importante**
Como o banco **emsfnd** é comum para todas as empresas e é informado no arquivo **.pf** , esse banco não deve ser cadastrado no programa **Parâmetros Foundation - btb962aa** para nenhuma empresa.

Esse procedimento melhora a performance do produto evitando conexões/desconexões desnecessárias.
