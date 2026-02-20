# Cross Segmentos - Linha Datasul - APB - Implantação de Antecipação com portador caixa

3 de abril de 2025 às 17:40

**
**![time.png](./imagens/67f2a27410d383c3.png)Tempo aproximado para leitura:**00:02:06 min
**
Dúvida**
**Ao incluir uma antecipação com o portador caixa, a mesma não foi para aprovação e nem esta pendente de pagamento, por que isso ocorre?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Quando incluído uma antecipação no programa **Registrar Antecipação - prgfin/apb/apb701aa.r** com o **portador do tipo caixa** , o seu pagamento é realizado de forma automática, sem a necessidade de inclui-la em um lote de pagamento ou borderô. Ao utilizar este tipo de portador, a antecipação também não será enviada para **aprovação no MLA** , caso utilizem este tipo de aprovação.
Se necessitem pagar a antecipação posteriormente via lote de pagamento ou bordero, no momento da inclusão da mesma, deverá ser selecionado um **portador do tipo banco** , assim a antecipação ficará com a situação pendente, aguardando o pagamento para ser efetivada, e tambem poderá ser enviada para aprovação via MLA.

**![](./imagens/4ffd1c420611a29c.png)**
