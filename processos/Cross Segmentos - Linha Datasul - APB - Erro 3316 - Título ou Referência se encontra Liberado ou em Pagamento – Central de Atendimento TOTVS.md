# Cross Segmentos - Linha Datasul - APB - Erro 3316 - Título ou Referência se encontra Liberado ou em Pagamento

14 de abril de 2022 às 17:27

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:45 min

**Ocorrência**
**Ao efetuar uma aprovação no**MLA** , é apresentado o erro **3.316 - Título ou Referência se encontra Liberado ou em Pagamento**.
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro é apresentado quando o usuário que implantou o **Título, Antecipação ou Pagamento Extra Fornecedor** está ou estava com os campos **Preparar** e **Liberar** marcados no programa **Relacionamento Usuário Contas a Pagar x Estabelecimento - prgfin/apb/apb004aa.r**.
Quando se utiliza o módulo **APF - Aprovação Financeira de Documentos** estes campos **NÃO** devem estar marcados, pois, caso estejam os documentos serão liberados já na implantação do título, antes de serem aprovados no **MLA**.

**Solução
** Para corrigir o erro apresentado, é necessário seguir os seguintes passos:

  1. **Rejeitar** a pendência;
  2. **Estornar** a **Antecipação** \**PEF** ou eliminar o lote de implantação do título;
  3. **Desmarcar** as opções **Preparar** \**Liberar** do usuário que está efetuando a implantação;
  4. **Implantar** novamente o **Título** \**Antecipação** \**PEF** enviando novamente para o **MLA**.
