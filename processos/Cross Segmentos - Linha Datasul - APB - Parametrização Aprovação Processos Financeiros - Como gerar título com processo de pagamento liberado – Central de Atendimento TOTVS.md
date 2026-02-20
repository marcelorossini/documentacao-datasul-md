# Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - Como gerar título com processo de pagamento liberado

22 de maio de 2025 às 16:21

**_![time.png](./imagens/9e7658df25823d97.png)_**Tempo aproximado para leitura:**00:00:45 min
**
Dúvida**
**Como gerar um título com o processo de pagamento liberado ou fazer com que após**AVA** ele gere o processo de pagamento liberado automaticamente?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução
** Para que gere um título no **Contas a pagar** com o processo de pagamento **liberado** , deverá parametrizar o **Atualiza Parâmetros Empresa APB - prgfin/apb/apb000ta.r** com a aprovação de documentos por **espécie**.

![](./imagens/ebaca16d2a10f0a4.png)

No programa **Manutenção Espécies Docto Financeiro - prgfin/apb/apb020aa.r** não poderá ter **espécie documento** **APB x APF** parametrizada para **implantação** e **pagamento**.

![](./imagens/ab9b5651cc34059b.png)

Portanto quando um título for gerado no **Contas a pagar** ou ele sofrer um movimento de **AVA** , o processo de pagamento permanecerá como liberado.

![](./imagens/03f68d85d2c4f363.png)

**Importante**
Para títulos com espécie que exige a aprovação financeira, será necessário enviar para aprovação o valor ajustado a maior.

**Saiba mais
** Como parametrizar o módulo para aprovação no **MLA** : [Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - APF quando utiliza o módulo MLA para aprovação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360007521612-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%A3o-Aprova%C3%A7%C3%A3o-Processos-Financeiros-APF-quando-utiliza-o-m%C3%B3dulo-MLA-para-aprova%C3%A7%C3%A3o>)
Opções do contas a pagar para liberação de processo: [Cross Segmentos - Linha Datasul - APB - Quais são as opções de liberação de processo de pagamento realizado pelo Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402793949975-Cross-Segmentos-Linha-Datasul-APB-Quais-s%C3%A3o-as-op%C3%A7%C3%B5es-de-libera%C3%A7%C3%A3o-de-processo-de-pagamento-realizado-pelo-Contas-a-Pagar>)
Envio para aprovação de valor ajustado a maior: [Cross Segmentos - Linha Datasul - APB - Mensagem 18572 - Valor do Saldo Aumentado - O valor do saldo foi aumentado, sendo necessário enviar para aprovação a solicitação de aprovação para pagamento desse valor.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/20763447855767-Cross-Segmentos-Linha-Datasul-APB-Mensagem-18572-Valor-do-Saldo-Aumentado-O-valor-do-saldo-foi-aumentado-sendo-necess%C3%A1rio-enviar-para-aprova%C3%A7%C3%A3o-a-solicita%C3%A7%C3%A3o-de-aprova%C3%A7%C3%A3o-para-pagamento-desse-valor>)
