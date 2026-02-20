# Agro - Linha Datasul - GGP - Fluxo de Aprovação do Trade Slip

6 de março de 2025 às 13:22

![time.png](./imagens/4b236adf1bd28d46.png) Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Qual fluxo de aprovações que o**Trade Slip** pode ser submetido?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Ao confirmar uma negociação por intermédio do _Trade Slip_ , o mesmo será submetido às verificações de necessidade das aprovações, caso este possuir fixação de preço e/ou componentes, conforme a seguinte sequência:

  * **Aprovação Cotação Banking**
  * **Aprovação de Componente**
  * **Aprovação de Margem**


![fluxo.png](./imagens/eb332db481f03806.png)

Em qualquer um dos níveis de aprovação, caso o _Trade slip_ seja **reprovado** , terá a situação alterada para **Cancelado**.
O registro será mantido apenas para histórico, não gerando a fixação de preço/componente conforme realizado.
