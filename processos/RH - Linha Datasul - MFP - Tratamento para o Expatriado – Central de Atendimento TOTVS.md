# RH - Linha Datasul - MFP - Tratamento para o Expatriado

26 de setembro de 2025 às 15:52

![relogio.png](./imagens/181fd7ad03cecf7d.png) Tempo aproximado para leitura: **00:03:00 min

Dúvida
**Como será o tratamento do**Expatriado** no Sistema?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Abaixo seguem as orientações para parametrizar o **cálculo e envio ao eSocial** das informações do **Funcionário Expatriado**.

Efetuar os tratamentos listados abaixo para **Cadastro, Histórico e Cálculo do Expatriado**.
[RH - Linha Datasul - MFP - Processo do expatriado na folha de pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025837611>)
[RH - Linha Datasul - MFP - Recolhimento do Imposto de Renda no cálculo do expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025541152>)
[RH - Linha Datasul - MFP - Geração dos Encargos para cálculo do expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025835911>)
[RH - Linha Datasul - MFR - Cálculo de férias do expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025840411>)
[RH - Linha Datasul - MFP - Cálculo de 13º do expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025581132>)
[RH - Linha Datasul - MFP - Cálculos das provisões do expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025835591>)
[RH - Linha Datasul - DIRF - Tratamento para cálculo do expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025542292-RH-Linha-Datasul-DIRF-Tratamento-para-c%C3%A1lculo-do-expatriado-DIRF>)
[RH - Linha Datasul - eSocial - DCTFWeb Recolhimento do Imposto de Renda retido de beneficiários residentes no exterior](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/15182853146391-RH-Linha-Datasul-eSocial-DCTFWeb-Recolhimento-do-Imposto-de-Renda-retido-de-benefici%C3%A1rios-residentes-no-exterior?source=search>)

**FP1520 - Consulta Funcionários**

  * O campo **Expatriado/Impatriado** fica disponível para consulta na pasta **Cadastral** do programa **FP1520.**


![01.png](./imagens/1461b2380e22b64c.png)

Relatórios preparados para listar funcionário **Expatriado/Impatriado** :

Relatório |  Descrição
---|---
**FP1351** | **Listagem Históricos Lotação**
**FP1581** | **Listagem Funcionários - Inf. Cadastrais**
**FP1593** | **Listagem Geral de Funcionários**

**FP0560 - Manutenção estabelecimentos

** Pasta **FGTS/INSS - Fundo de Garantia por Tempo de Serviço/Instituto Nacional do Seguro Social**

  * Incluir um **FPAS -**Fundo da Previdência e Assistência Social** com o **Tipo 90** \- na pasta **FGTS/INSS** no **FP0560**.


**FP9823 - Geração Remuneração eSocial**

  * Ao gerar a **Remuneração** , o programa considera a **Lotação Tributária** referente ao **Expatriado** \- **FPAS** com o **Tipo 90** =**Atividades desenvolvidas no exterior por trabalhador vinculado ao Regime Geral de Previdência Social (Expatriados)** , para os arquivos **S-1200, S-2299 e S-2399** ;
  * Se o funcionário é **Expatriado** e o Estabelecimento ao qual ele pertence não possui um **FPAS** com o **Tipo 90,** o programa mostra uma**mensagem de erro.
**


**FP9824 - Geração Mensagem Periódico Remuneração / FR9824 - Gerar Mensagem Desligamento/Pagamento Desligados.**

  * Na geração do arquivo **S-1210** são impressas as informações referentes ao funcionário
  * **Expatriado**
  * Abaixo o **Leiaute eSocial** com os blocos pertinentes ao **Expatriado** : **idePgtoExt, idePais e endExt.**
**


![03.png](./imagens/68bf79d7ed81f1c4.png)

Para gerar as informações de **Expatriado** é necessário:

  * Ter um **Histórico de Localidade** marcado como **Expatriado** para o funcionário no programa **FP1350 - Alteração Individual de Lotação** ;
  * O **Histórico de Localidade** deve estar dentro do período de pagamento do **Expatriado** ;
  * Na geração do arquivo **S-1210** , quanto a informação do **Endereço** do **Expatriado,** ela é extraída com base no campo **Reside Exterior** do botão **eSocial** , que fica no programa **FP1440 - Manutenção Pessoa Física.
**


**FP9825 - Conferência Remuneração Pagamentos eSocial**

  * Lista as informações de **Lotação Tributária** do arquivo **S-1200, S-2299 e S-2399** referentes ao funcionário **Expatriado/Impatriado**.
