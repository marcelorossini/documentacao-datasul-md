# Cross Segmentos - Linha Datasul - NFE - Mensagem 17242 na impressão de DANFE pelo programa FT0527

14 de julho de 2021 às 16:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao imprimir**DANFE - Documento Auxiliar da Notas Fiscal Eletrônica** , pelo programa **FT0527 - Emissor DANFE NF-e** , ocorre a mensagem **17242** informando que as fontes necessárias necessárias para a impressão do **DANFE** não foram encontradas.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Versão 12**

**Causa
** A mensagem **17242 - Não foi possível realizar a impressão** , é apresentada, pois na máquina onde o Sistema está sendo executado, a fonte **True Type iQs Code 128 Regular** não está sendo encontrada.

**Solução**
**Para corrigir a mensagem**17242** que ocorre ao realizar a impressão de **DANFE** pelo programa **FT0527** , realize a instalação da fonte **iQs Code 128 Regular** na máquina onde o Sistema está sendo executado.

A fonte está disponível no diretório de programas do Sistema dentro da pasta **foundation**\interfac\bcodefont**.

Verifique no diretório **C:\Windows\Fonts** da máquina se a fonte já está instalada. Caso sim, primeiro desinstale-a para depois realizar a reinstalação.

Na reinstalação utilize o botão direito do mouse e opção **Instalar para todos os Usuários**.
