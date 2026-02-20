# Manufatura - Linha Datasul - SFC - Mensagem 3414 Operação anterior ainda não reportada

29 de setembro de 2021 às 17:49

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**No módulo**Chão de Fábrica** , ao tentar realizar o reporte no programa **SF0308 - Reporte Operação** é apresentada a mensagem **3414 Operação Anterior ainda não reportada.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - A partir da versão 12

**Causa
** Esse incidente ocorre, pois a operação anterior não foi reportada.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

  * Acesse o programa **CP0517 - Consulta Operação Ordem** , para confirmar se a operação não possui quantidade produzida.
  * Acesse o programa **SF0315 - Estorno Reporte** , para confirmar se a operação possui algum apontamento de tempo.
  * Efetuado as verificações acima, acesse o programa**SF0308 - Reporte de Produção** posicione na operação anterior e reporte, para que assim tenha quantidade disponível para permitir o reporte da próxima operação.
