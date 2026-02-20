# Cross Segmentos - Linha Datasul - MRE - Mensagem 196 - Usuário não habilitado para realização desta tarefa no RE0402

22 de maio de 2025 às 16:13

![rel_gio_kcs.png](./imagens/47f40251e460de95.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao desatualizar o documento pelo**RE0402** ocorre a mensagem **196 - Usuário não habilitado para realização desta tarefa**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre porque o usuário que está desatualizando o documento não possui permissão de cancelamento no **Financeiro**.

**Solução
** Quando desatualizado um documento pelo **RE0402 - Desatualização Documentos** marcando o campo **Desatualiza Contas a Pagar** , o Sistema verificará se usuário possui permissão de cancelamento no **Financeiro**.

**![RE0402w.png](./imagens/cb4e0c8555bb982c.png)**

**![re0402.png](./imagens/e60758bbebb88542.png)**

Para que seja possível desatualizar o documento, é necessário acessar o programa **prgfin\apb\apb004aa.r - Manutenção Usuários Financeiros Estabelecimento** e verificar se o usuário que está efetuando a desatualização da nota está relacionado ao **estabelecimento** do título da nota e se o parâmetro **Habilita Cancelamento** está **marcado**.**

**Se não estiver marcado será demonstrada a validação**196 - Usuário não habilitado para realização desta tarefa**.

**![apb004aa.png](./imagens/4ff6e12966074e37.png)**
