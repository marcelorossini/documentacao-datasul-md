# Cross Segmentos - Linha Datasul - MCE - Opção atualiza quantidade atendida no CE0205

26 de setembro de 2022 às 08:15

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min** _
_**
**Dúvida**
**Como funciona o parâmetro**Atualiza Quantidade Atendida** no programa **CE0205 - Requisição Materiais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**O parâmetro**Atualiza Quantidade Atendida** do programa **CE0205** será utilizado quando feita **REQ - requisição** informando o número da ordem de produção. Quando marcado, será atualizada a quantidade atendida da reserva no programa **CP0301 - Manutenção Ordem Produção**.

O comportamento do programa irá variar conforme a **linha de produção** da ordem, onde:

  * **Linha de Serviço** : Será habilitada a opção **Atualiza Quantidade Atendida** e caso seja marcada, será atualizada a quantidade atendida da reserva no **CP0301**. Se informado um item que não está na reserva, será apresentada a mensagem: **2.148 - Item não pertence a ordem,** e o parâmetro não tem influência pois não há reserva para atualizar.
  * **Linha de Processo** : Para ordens com linha de processo o campo ficará desabilitado e desmarcado, pois a quantidade atendida será atualizada somente no reporte. Ou caso deseje, também poderá ajustar manualmente a quantidade da reserva no **CP0301**.


**Importante**
Para **Devolução Materiais - CE0205a** o comportamento dessa opção será o mesmo, diminuindo a quantidade atendida da reserva no **CP0301**.
