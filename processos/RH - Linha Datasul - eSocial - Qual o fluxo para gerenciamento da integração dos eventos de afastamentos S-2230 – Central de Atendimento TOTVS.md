# RH - Linha Datasul - eSocial - Qual o fluxo para gerenciamento da integração dos eventos de afastamentos S-2230

8 de dezembro de 2025 às 10:47

**![relogio.png](./imagens/587783dc260974d0.png)** Tempo aproximado para leitura: **00:02:45min

Dúvida**
**Qual o fluxo para gerenciamento da**Integração** dos **Eventos de** **Afastamentos S-2230**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial Não periódicos - Versão 12

**Solução
** Abaixo, segue desenho explicativo do funcionamento da **Fila de Processamento** das **Mensagens de Afastamentos** , que são enviadas ao **TAF - TOTVS Automação Fiscal.

** Este processo somente é aplicado quando as **Mensagens de Afastamentos** são enviadas através da função **FP9860 - Sincronizador Mensagens TAF.**

**![esocial31-1.png](./imagens/b4790ed40f9fd5d4.png)**

Exemplificando o fluxo acima, segue passo a passo do processamento.
**
**Vamos considerar a data atual sendo dia 07/05/2018 e apenas um funcionário para apresentar o conceito, visto que a**Fila** é gerenciada individualmente por funcionário.

**FP1600 - Manutenção Histórico de Situações:** Funcionário possui três **Afastamentos** :

**![001.jpg](./imagens/df3b6b9a75e53bd2.jpg)**

**1.** **Mensagens** geradas no **FP9850** \- **Monitor** **eSocial** através de **Carga** pelo**FP9840** \- **Validação e Carga eSocial** ou **automática** através do **FP1600** :

![002.jpg](./imagens/0dee314031bae953.jpg)

**2\. Integração** das mensagens com o **TAF** através do **FP9860** \- **Sincronizador eSocial** :

As mensagens dentro do prazo são integradas ao **TAF** e ficam na**fila** para processamento.
Cada mensagem possui uma predecessora, garantindo que as mesmas sejam processadas pela ordem cronológica.

**FP9850 - Monitor eSocial**

**![003.jpg](./imagens/bb53b6673c64c5d0.jpg)**

*** Mensagem fora do prazo de envio.**

**3.** **Processamento da Integração** das mensagens no **TAF.
** No exemplo acima, a primeira **Mensagem** a ser processada para envio é a **250030** , que não possui **Predecessora**.

**4.** Consulta do retorno da integração **FP9890** \- **Importador de Retorno** :

**Monitor eSocial - FP9850:**

![003.jpg](./imagens/e5d4a6e588c80dd5.jpg)

**5\. Transmissão da Mensagem** ao **TSS - TOTVS Sped Service** e ao **Governo** via **TAF**.

**6**. Repete **passo 4** no**FP9890** -**Importador Retorno:

**Monitor eSocial - FP9850:**

![003.jpg](./imagens/4ced34fd027d5f4a.jpg)

**7.** Repete **passo 3** no**Processamento Integração TAF.
** No exemplo, a próxima **Mensagem** a ser processada é a **250031** , o **TAF** valida o _Status_ de sua **Predecessora** para integração da mensagem.

**8.** Repete **passo 4** no **Importador Retorno** \- **FP9890** :

**Monitor eSocial - FP9850:**

![003.jpg](./imagens/35d9b72b81dc8761.jpg)

**9.** Repete **passo 5** \- transmissão mensagem**Governo

10.** Repete **passo 4** \- **Importador Retorno - FP9890:

**Monitor eSocial - FP9850:**

![003.jpg](./imagens/6d7cb9721326c24e.jpg)

E assim sucessivamente, até que todas as **Mensagens de Afastamento** existentes na **Fila** para o funcionário, sejam enviadas e processadas.

**Importante**
Se uma das mensagens for **Rejeitada Governo** , o ajuste deve ser realizado no**Afastamento** \- **FP1600** e novas mensagens são geradas, sendo que estas devem ser integradas - **FP9860** e processadas - **TAF** \- para seguir o fluxo da **Fila**.

O conceito de **Fila** somente é aplicado quando utilizada a função**FP9860** , para envio das **Mensagens de Afastamentos** para o **TAF** , onde este executa o processo acima desenhado.
