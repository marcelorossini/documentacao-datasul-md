# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.435 - Título está pendente para pagamento

23 de junho de 2021 às 16:32

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:06 min**
**
**Ocorrência**
**Erro**5.435 - Título está pendente para pagamento** , apresentado na desatualização da nota no programa **Desatualização de Documentos - RE0402.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada quando ao tentar desatualizar o documento fiscal desfazendo também a integração com o **Contas a Pagar** por meio do **RE0402** , o título está **pendente de pagamento** no **Financeiro**.

**Solução
** É necessário consultar o documento que apresentou erro no programa **Consulta Título Contas a Pagar - prgfin/apb/apb222aa.r** , e clicar no botão **Em Pgto** que mostra o lote/borderô.

Verifique se o título está em**processo de pagamento** no **Estabelecimento** e **Referência** em questão. Se estiver, não pode ser cancelado. Caso precise cancelá-lo, é preciso eliminá-lo primeiramente do **lote** de pagamento. Assim, será possível seguir com a desatualização do documento no programa **Desatualização Documentos - RE0402** , sem que haja erro ao desatualizar o título no módulo de **Contas a Pagar**.
