# Cross Segmentos - Linha Datasul - MCN - Controle de aditivo no módulo de Contratos

11 de julho de 2022 às 11:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:31 min** _
**
**_**Dúvida
** Como parametrizar controle de aditivos no módulo de **Contratos**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Todas as versões
**
Solução
** Para habilitar controle de aditivos no módulo de **Contratos de Compra** , deve estar marcado o parâmetro **Controle** **de** **Aditivos** no programa **CN0101 - Parâmetros Contrato**.

![cn0101.png](./imagens/ee978235e7c7846c.png)


Através do programa **CN0107 - Restrição Aditivo** , parametrizar quais os campos terão controle de Aditivos:


![cn0107.png](./imagens/838c8d157c9a3ede.png)


Algumas considerações quanto ao controle de aditivos:

  * O contrato deve estar **emitido** para que a alteração efetuada seja gravada;
  * Os campos alterados ficam desabilitados até a geração do aditivo no**CN0402 - Geração de Aditivos** ;**
**
  * Um aditivo é composto de uma ou várias alterações;
  * As alterações efetuadas no contrato somente serão confirmadas após a geração do aditivo;
  * As alterações pendentes podem ser alteradas ou eliminadas antes da geração do aditivo através do **CN0402** pasta **Alterações** ;
  * As pendências de aprovação devem estar aprovadas para que a geração do aditivo seja efetuada;
  * O aditivo pode ser emitido através do programa**CN0405 - Aditivos e Alterações Contratos.
**


Pode ser feito consulta pelos seguintes programas:

  * **CN0611** **\- Consulta Aditivos do Contrato** : alterações no item do contrato;
  * **CN0611a** **\- Alterações do Contrato** : alterações no contrato;
  * **CN0611b** **\- Alterações Itens do Contrato** : consultar aditivos do contrato;
  * **CN0505** **\- Relatório de Aditivos de Contrato.**
