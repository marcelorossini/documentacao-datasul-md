# Agro - Linha Datasul - GGP - Mensagem Ano/Mês da Bolsa não pode ser inferior ao Ano/Mês da data do Trade Slip

16 de junho de 2025 às 08:07

![time.png](../imagens/5dcb849c72741a8d.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**No módulo**Venda** , **Compra** e**Armazenagem de Grãos** , ao tentar realizar a **Confirmação** do _Trade Slip_ é apresentada a mensagem **Ano/Mês da Bolsa não pode ser inferior ao Ano/Mês da data do Trade Slip**.
**
**Ambiente**
TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre, devido alguns dos componentes do item do _Trade Slip_ utilizarem o Calendário Bolsa e o cadastro para o **Grupo do Item x Período** estar com **Ano/Mês** **inferior** ao**Ano/Mês** do _Trade Slip_.

**Solução**
**Para solucionar essa ocorrência será necessário alterar o cadastro do**Calendário Bolsa** no programa **GG5010 - Calendário Bolsa** , ou então, alterar apenas o **Ano/Mês** do componente no _Trade Slip_.

![gg5010.png](../imagens/f69e523bbb9eab12.png)
