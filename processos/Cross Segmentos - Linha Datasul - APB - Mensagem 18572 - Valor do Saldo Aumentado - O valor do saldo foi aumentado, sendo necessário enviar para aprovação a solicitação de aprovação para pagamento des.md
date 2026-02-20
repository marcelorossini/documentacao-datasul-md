# Cross Segmentos - Linha Datasul - APB - Mensagem 18572 - Valor do Saldo Aumentado - O valor do saldo foi aumentado, sendo necessário enviar para aprovação a solicitação de aprovação para pagamento desse valor.

13 de junho de 2025 às 09:27

![time.png](../imagens/88c441e4b6782a58.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Mensagem**18572 - Valor do Saldo Aumentado** \- O valor do saldo foi aumentado, sendo necessário enviar para aprovação a solicitação de aprovação para pagamento desse valor.

![](../imagens/22e4070ee26ccd66.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) \- Versão 12

**Causa
** Essa situação ocorre quando é realizada a alteração de valor do título para maior no programa de **Alteração de Títulos do Contas a Pagar - prgfin/apb/apb717aa.r** , e a empresa utiliza o módulo de **Aprovação de Processos Financeiros** para a aprovação dos documentos e liberação do processo de pagamento no Contas a Pagar.

**Solução**
**Essa é uma mensagem apenas informativa, e indica que o valor adicional informado deverá ser enviado para a aprovação no módulo**MLA - Aprovação Processos Logísticos** por meio do programa **prgfin/apf/apf750aa.r** , e então no **MLA** o aprovador responsável dever aprovar do documento 28 (pagamento), para assim ser adicionado esse valor ao processo de pagamento que já está liberado.

**Saiba mais**
Documentação sobre o fluxo de parametrizações para utilização da**Aprovação Processos Financeiros** está disponível em [Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - APF quando utiliza o módulo MLA para aprovação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360007521612>).
