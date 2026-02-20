# RH - Linha Datasul - eSocial - Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade.r

22 de agosto de 2025 às 17:38

_![time.png](./imagens/55ed439a1ba9a100.png)_ Tempo aproximado para leitura: **00:01:53 min** _
**
**_**Dúvida**
**Quando devo executar o programa de acerto**eSocial_acerto_data_inicio_Msg_Validade.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Esse programa deve ser executado somente para mensagens**S-1010 - Rubrica** , de **Inclusão** ou **Alteração** , com a data superior à data correta de **Validade** da mesma, ou seja, uma **Rubrica** foi criada ou alterada no mês 06/2018 e, consequentemente, sua **Validade** ficou a partir de 06/2018 - **FP9810 - Consulta Períodos Validade** , porém a mesma precisa ser utilizada para os arquivos de **Remuneração** \- **S-2299/S-2399/S-1200** para meses anteriores, mês 05/2018, por exemplo.

O programa fará:

**Alteração da Validade da Rubrica** para novo período - **FP9810** e dentro da mensagem gerada - **FP9850 - Monitor eSocial.
**
Para as mensagens geradas, somente fará **Alteração** quando as mesmas possuírem **Status Pendente: 06 - Gerar XML e 07 - Pronto para Envio.**

A execução deve ser realizada pelo programa **FP9850** , botão **Acertos eSocial.**

**![KCS1.png](./imagens/4bb8f02d964923c2.png)
**

Informar o programa **eSocial_acerto_data_inicio_Msg_Validade** , e clicar em **Executar**.

![KCS2.png](./imagens/e0528b632ed2f068.png)

O que informar nos campos da tela:

Campo |  Descrição
---|---
**Altera Dados** | Quando **desmarcado** apenas listará para validação da **Rubrica** informada, quando **marcado** fará a **alteração da Validade** para a mesma.
**Empresa** | Será informada a **Empresa** em que a mensagem está gerada.
**Evento** | Será informado o **Código do Evento** que receberá alteração da **Validade**.
**Geração do Arquivo** | Informar **Local** e **Arquivo** onde será gerado o arquivo contendo as mensagens desta **Rubrica** ainda pendentes que foram encontradas para alteração.
**Informação** | **Rubrica**.
**Início Validade** | Será informado o **Mês/Ano** da mensagem informada.
**Nova Validade** | Informar o **Mês/Ano** para montar o novo período de **Validade** da mensagem - novo.
**Número Mensagem** | Informar o **Número da Mensagem** para a qual será necessária a alteração.

![esocial_acerto_data_inicio_msg_validade.png](./imagens/a3c11767c7cff834.png)

**Importante**
Este programa fará alteração da**Validade** somente para mensagens de **Rubricas** **S-1010** \- **FP9810** e **FP9850**.
