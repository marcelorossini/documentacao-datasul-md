# Logística - Linha Protheus - GFE - Configurador de Regras na integração da Fatura - SIGAGFE com o Financeiro do ERP Datasul

25 de junho de 2024 às 15:47

![time.png](./imagens/9bd5be4adade55cd.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é utilizado o**Configurador de Regras** na integração das **Faturas de Frete - SIGAGFE** para o **Financeiro - ERP Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução**
**Na integração da Fatura de Frete com o Financeiro, é possível informar um único Código e Classificação de Imposto. Para poder utilizar Códigos e Classificações diferentes, é necessário utilizar o**Configurados de Regras** para o **Tipo de Operação GFE-AP**.

1- Cadastrar o **Tipo de operação GFE-AP** pelo programa **CD0025 - Tipos de Operação.**

![image1.PNG](./imagens/754f39902d2f9244.png)

2- Cadastrar as regras no **CD0024 - Configurador de Regras.
** Na pasta **Variável** deverão ser informadas as variáveis de que serão usadas nas regras. Mais abaixo, nesse documento, você encontra todas as variáveis disponíveis.

![image2.PNG](./imagens/f2ef2368b407059b.png)

Na pasta Regra deve ser cadastrada a descrição de um regra.

![image3.PNG](./imagens/aa836eed13837e04.png)
Na aba Condição deve se elaborada a condição para a regra. Nesse exemplo a regra é a transportadora com o código 100.

![image4.PNG](./imagens/1a92d06c0ebc7244.png)
Na aba Retorno devem ser informadas as variáveis de retorno, que nesse exemplo são **cod_classif_impto** e **cod_imposto**. No exemplo abaixo vai retornar o código de classificação de imposto 0001 e o código do imposto 9.

![image5.PNG](./imagens/45fe6dab86e12725.png)

Abaixo as variáveis disponíveis nessa integração.

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**cod-estabel** | Caractere | Código do Estabelecimento da Fatura dentro do Datasul
**emitente** | Caractere | Código da Transportadora da Fatura do SIGAGFE
**cod-impto** | Caractere | Código do Imposto do Título
**cidade** | Caractere | Código do município da origem do transporte
**estado** | Caractere | UF do município da origem do transporte
**cod-ibge** | Caractere | Número IBGE do Município da origem do transporte

Variáveis de Retorno - **GFE-AP**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**cod_classif_impto** | Caractere | Código e Classificação de Imposto
**cod_imposto
** | Caractere | Código de Imposto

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
