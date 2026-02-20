# Cross Segmentos - Linha Datasul - GNRE - Mensagem 27100 na impressão de GNRE pelo programa CD0365

9 de dezembro de 2022 às 16:12

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao imprimir**GNRE - Guia Nacional de Recolhimento de Tributos Estaduais** pelo programa **CD0365 - Impressão Guias GNRE** , ocorre a mensagem **27100** informando que as fontes necessárias para geração do código de barras da **GNRE** não foram encontradas.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Guia Nacional de Recolhimento de Tributos Estaduais (GNRE) – A partir da versão 12.1.17
**
Causa
** A mensagem **27100 - Não será possível realizar a impressão da GNRE** **corretamente** , é apresentada, pois na máquina onde o Sistema está sendo executado, a fonte **True Type**Code 2/5 Interleaved** não está sendo encontrada.

![01.png](./imagens/4eaafff11a53dfd1.png)

**Solução
** Para corrigir a mensagem **27100** que ocorre ao realizar a impressão de **GNRE** pelo programa **CD0365** , realize a instalação da fonte **Code 2/5 Interleaved** na máquina onde o Sistema está sendo executado.

A fonte está disponível no diretório de programas do Sistema dentro da pasta **foundation**\interfac\bcodefont**.

Verifique no diretório **C:\Windows\Fonts** da máquina se a fonte já está instalada. Caso sim, primeiro desinstale-a para depois realizar a reinstalação.

Na reinstalação utilize o botão direito do mouse e opção **Instalar para todos os Usuários**.
