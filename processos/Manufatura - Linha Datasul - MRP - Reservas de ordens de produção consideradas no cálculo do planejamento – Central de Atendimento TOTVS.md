# Manufatura - Linha Datasul - MRP - Reservas de ordens de produção consideradas no cálculo do planejamento

19 de novembro de 2021 às 09:31

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Quais reservas de ordens de produção são consideradas no**Cálculo do Planejamento - PL0501**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** O planejamento irá considerar as reservas das ordens de produção do programa **CP0301 - Manutenção Ordem Produção** que contemplam todos os pontos abaixo:

  * O **depósito** da reserva deverá ser **Interno** e ter o parâmetro **Considera Saldo Ordens MRP** marcado no programa **CD0601 - Manutenção Depósitos** ;
  * O estado da reserva deverá estar **Ativo** no **CP0301** ;
  * O estabelecimento da ordem de produção desta reserva deverá ter sido considerado no **PL0501** pasta **Digitação** ;
  * O parâmetro **Considera Reservas** estiver marcado no programa **CD0301 - Atualiz Plano Produção** nas abas **Comprados** e/ou **Fabricados** ;
  * Se a ordem de produção estiver **Não Iniciada** e relacionada a algum pedido do tipo **programação de entrega** , a reserva não será considerada, assim como a ordem de produção também não, estando fora do **horizonte fixo**.
