# Manufatura - Linha Datasul - APP Minha Manutenção - Leitura de QR Code e código de barras

28 de agosto de 2023 às 08:59

![time.png](./imagens/ad1c0351422d61cd.png) Tempo aproximado para leitura: **00:00:45 min

**Dúvida**
**Como funciona a leitura de**QR Code** e **código de barras** no **APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** O **APP Minha Manutenção** permite que alguns campos, como número da ordem de manutenção, equipamento, etc, sejam preenchidos a partir da leitura de **QR Code** ou **código de barras** , onde é acionada a câmera do dispositivo para carregar a informação no campo do **APP**.

Para que seja utilizada esta função de leitura no aplicativo, o **QR Code** deverá estar previamente gerado com a identificação da ordem, equipamento, etc. Esse código pode ser criado por qualquer ferramenta de geração de **QR Code/código de barras**. O módulo de **Manutenção Industrial** não faz esta geração. No Sistema **Datasul** temos o módulo **Data Collection** que permite a geração de etiquetas.

**Importante**
Durante o uso do aplicativo _online_ , a leitura do _qr code_ irá preencher o campo correspondente quando a informação lida existir também no _zoom_ do campo - **botão lupa**. Caso não encontre o registro no _zoom_ \- por não existir cadastro correspondente no **ERP** , não será preenchida a informação após leitura do código.
