# Logística - Linha Protheus - GFE - Configurador de Regras na integração de Contratos de RPA - SIGAGFE com o Recebimento do ERP Datasul

25 de junho de 2024 às 16:11

![time.png](./imagens/8c1874a6de32f63d.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Como é utilizado o Configurador de Regras na integração do Contrato de **RPA** do **SIGAGFE** com o Recebimento do **ERP Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Quando ocorre a integração de **Contrato de RPA** do **SIGAGFE** com o módulo de **Recebimento** do **ERP** **Datasul** , isto é, na Apropriação de Despesa será gerado uma Nota de Rateio no módulo de **Recebimento** do **Datasul** e será possível utilizar o Configurador de Regras para definir as seguintes informações na criação do documento no **RE1001** :

  * Natureza de Operação da nota de rateio no **Recebimento**
  * Código Serviço da nota de rateio no **Recebimento**
  * Alíquota **ICMS** nota de rateio no **Recebimento**


Para isso deve ser usado o**Tipo de Operação** **GFE-RE**.

Abaixo exemplo de como definir uma natureza de operação para geração da nota de rateio no **RE1001**.

1- Cadastrar os tipo de operação**GFE-RE** pelo programa**CD0025 - Tipos de Operação**.

![image1.PNG](./imagens/c7f63e63f32efaf8.png)

2- Cadastrar as regras no **CD0024 - Configurador de Regras**.
Na pasta **Variável** deverão ser informadas as variáveis de que serão usadas nas regras. Mais abaixo, nesse documento, você encontra todas as variáveis disponíveis.

![image2.PNG](./imagens/7256e9e745d34490.png)

Na pasta **Regra** deve ser cadastrada a descrição de um regra.

![image3.PNG](./imagens/a8b94f608f886752.png)

Na aba **Condição** deve se elaborada a condição para a regra. Para essa integração as variáveis tem valor fixo, e será possível apenas definir uma regra de retorno. Pode ser informada a regra**nat-operacao** igual a 0.

![image4.PNG](./imagens/3d896f6aeab3e52f.png)

Na aba **Retorno** deve ser informada a variável de retorno, que nesse exemplo é **NAT-OPERACAO**. Essa variável deve retornar a natureza de operação que será usada para criar o documento de entrada no **Recebimento**. No exemplo abaixo vai retornar a natureza 1352ra, que deve ser previamente cadastrada no **CD0606** como uma natureza de rateio.

![image5.PNG](./imagens/d772d5b01dc6a29b.png)

Abaixo as variáveis disponíveis nessa integração.

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**nat-operacao** | Caractere | Vem sempre com valor "0".
**cod-servico** | Inteiro | Vem sempre com valor 1
**aliquota-icm** | Decimal | Vem sempre com valor 0

**Variáveis de Retorno - GFE-RE**

**Variável** | **Tipo de Dados** | **Ação**
---|---|---
**nat-operacao ou**
**natur-oper ou**
**natureza** | Caractere | Natureza de operação resultante, com a qual será gerada a nota de rateio.
**cod-servico** | Inteiro |  **Código do serviço** da nota de rateio.
**aliquota-icm** | Decimal | Alíquota de ICMS que será usada na geração da nota de rateio.

**Saiba mais**

[Logística - Linha Protheus - GFE - Configurador de Regras para Integração do ERP Datasul com o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/236099388-Log%C3%ADstica-Linha-Protheus-GFE-configurador-de-Regras-para-Integra%C3%A7%C3%A3o-do-ERP-Datasul-com-o-SIGAGFE>)

[Logística - Linha Protheus - GFE - Configurador de Regras na integração das Notas Fiscais de Saída - ERP Datasul para o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080029740567-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-integra%C3%A7%C3%A3o-das-Notas-Fiscais-de-Sa%C3%ADda-ERP-Datasul-para-o-SIGAGFE>)

[Linha Protheus - GFE - Configurador de Regras na integração das Notas Fiscais de Entrada - ERP Datasul para o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080180383383-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-integra%C3%A7%C3%A3o-das-Notas-Fiscais-de-Entrada-ERP-Datasul-para-o-SIGAGFE>)

[Logística - Linha Protheus - GFE - Configurador de Regras na Integração do Documento de Frete - SIGAGFE com o Fiscal do ERP Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080352491543-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-Integra%C3%A7%C3%A3o-do-Documento-de-Frete-SIGAGFE-com-o-Fiscal-do-ERP-Datasul>)

[Logística - Linha Protheus - GFE - Configurador de Regras na Integração do Documento de Frete - SIGAGFE com o Recebimento do ERP Datasul - Apropriar Despesa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080412713239-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-Integra%C3%A7%C3%A3o-do-Documento-de-Frete-SIGAGFE-com-o-Recebimento-do-ERP-Datasul-Apropriar-Despesa>)

[Logística - Linha Protheus - GFE - Configurador de Regras na integração da Fatura - SIGAGFE com o Financeiro do ERP Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080472323863-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-integra%C3%A7%C3%A3o-da-Fatura-SIGAGFE-com-o-Financeiro-do-ERP-Datasul>)

[Logística - Linha Protheus - GFE - Configurador de Regras na integração de Contratos de RPA - SIGAGFE com o HCM do ERP Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080589544087-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-integra%C3%A7%C3%A3o-de-Contratos-de-RPA-SIGAGFE-com-o-HCM-do-ERP-Datasul>)

[Logística - Linha Protheus - GFE - Configurador de Regras na integração de Contratos de RPA - SIGAGFE com o Recebimento do ERP Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080522830999-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-integra%C3%A7%C3%A3o-de-Contratos-de-RPA-SIGAGFE-com-o-Recebimento-do-ERP-Datasul>)

[Logística - Linha Protheus - GFE - Configurador de Regras na alteração do Tipo de Documento de Carga em Notas Fiscais de Saída - ERP Datasul para o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16080108589719-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-altera%C3%A7%C3%A3o-do-Tipo-de-Documento-de-Carga-em-Notas-Fiscais-de-Sa%C3%ADda-ERP-Datasul-para-o-SIGAGFE>)

[Logística - Linha Protheus - GFE - Configurador de Regras na alteração do Tipo de Documento de Carga em Notas Fiscais de Entrada - ERP Datasul para o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058110414-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-na-altera%C3%A7%C3%A3o-do-Tipo-de-Documento-de-Carga-em-Notas-Fiscais-de-Entrada-ERP-Datasul-para-o-SIGAGFE>)

[Logística - Linha Protheus - GFE - Alterar o item fiscal, no OF0305, ao Apropriar Despesa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13852812271639-Log%C3%ADstica-Linha-Protheus-GFE-Alterar-o-item-fiscal-no-OF0305-ao-Apropriar-Despesa>)
