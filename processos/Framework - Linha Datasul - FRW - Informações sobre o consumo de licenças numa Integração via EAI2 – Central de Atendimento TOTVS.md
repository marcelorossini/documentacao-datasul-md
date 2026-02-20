# Framework - Linha Datasul - FRW - Informações sobre o consumo de licenças numa Integração via EAI2

19 de junho de 2024 às 23:11

![time.png](../imagens/6bb4eb0497fe488c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como funciona o consumo de licenças numa integração via**EAI2**?

**Ambiente**
**Framework - Framework (Linha Datasul) - EAI2 - Todas as versões

**Solução**
**Para as mensagens**assíncronas** , não há consumo de licenças pois é invocado por uma rotina que é livre de licenças. Já para as mensagens **síncronas** , o consumo de licença atual é o consumo já realizado pela aplicação de negócio em execução. Por exemplo, numa integração síncrona que sai do **Protheus** e vai para o **Datasul** , quando recebemos a mensagem não há nenhum consumo no**Datasul** , só há consumo do lado do **Protheus**. Se o sentido da integração for o contrário, aí sim consumirá licença do **Datasul** e não do **Protheus**.
Na troca de mensagens via **EAI** , não consome licença **TOTVS i**.
