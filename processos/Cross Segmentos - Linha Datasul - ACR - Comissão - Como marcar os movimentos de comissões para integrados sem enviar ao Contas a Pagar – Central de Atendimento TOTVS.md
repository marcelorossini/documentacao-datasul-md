# Cross Segmentos - Linha Datasul - ACR - Comissão - Como marcar os movimentos de comissões para integrados sem enviar ao Contas a Pagar

10 de outubro de 2025 às 13:27

![time.png](./imagens/2d7bf60a7688dd3a.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como marcar os movimentos de**comissões** para **integrados** sem enviar ao **Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**Para marcar os movimentos das comissões como já integrados, sem serem enviadas ao**Contas a Pagar** , basta parametrizar o **Grupo de Representante** no programa **Manutenção Representantes - prgint/utb/utb112aa.p** para um grupo do tipo **funcionário**.

![](./imagens/f73a5bc483d076bb.png)

Feito isso, poderá rodar o programa **Demonstrativo Movimento Comissões - prgfin/acr/acr763ab.r** e marcar o campo **Integrar Representante Funcionário**. Com isso, serão marcadas como integrados os movimentos de comissão dos representantes que pertencerem a um grupo do tipo funcionário. Estes movimentos não serão enviados para o**Contas a Pagar**.

![](./imagens/b380247865a0d8e5.png)

**Importante
** Com o processo realizado e finalizado, deverá no programa **Manutenção Representantes - prgint/utb/utb112aa.p** alterar novamente o tipo de **Grupo de Representante** para os parâmetros anteriores. Pois não retornando os parâmetros poderá ter impacto nos cálculos futuros da comissão.
