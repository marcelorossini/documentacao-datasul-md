# Logística - Linha Protheus - GFE - Configurador de Regras para alteração do rateio na Integração da Nota Fiscal do ERP Datasul com o SIGAGFE

26 de março de 2025 às 17:12

**![time.png](../imagens/09bbdef969beb2a1.png)Tempo aproximado para leitura: 00:01:00 min

**Dúvida**
**Como é utilizado o Configurador de Regras para alterar o indicador de rateio do item do documento de carga, na integração de notas de saída ou entrada do**ERP Datasul com o**SIGAGFE**?
**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Quando ocorre a integração de uma nota de saída ou de entrada do ERP Datasul, gerando um Documento de Carga no **SIGAGFE** é possível alterar o campo de **rateio** do **item do Documento de Carga - GW8_RATEIO**. Esse recurso pode ser usado caso não queira que algum item do documento de carga seja considerado no rateio contábil ou no cálculo do frete.

Para isso devem ser usados os seguintes **Tipos de Operação:**

  * **GFE-NFE** para notas de entrada
  * **GFE-NFS** para notas de saída


Veja um exemplo relacionado a nota de saída que tem itens de pallet e que não devem sofrer cálculo de frete.

1- Cadastrar o **tipo de operação GFE-NFS** pelo programa **CD0025 - Tipos de Operação**. Se o exemplo fosse com nota de entrada, deveria usa o GFE-NFE.

![cd0025.PNG](../imagens/04af73d07bd3ab23.png)

2- Cadastrar as regras no **CD0024 - Configurador de Regras**.
Na pasta **Variável** deverão ser informadas as variáveis que serão usadas nas regras. Mais abaixo, nesse documento, você encontra todas as variáveis disponíveis.

![cd0024-X.PNG](../imagens/49e6fe9aee23872e.png)

Na pasta **Regra** deve ser cadastrada a descrição de um regra.

![cd0024-II.PNG](../imagens/c3dccf7b0f9b3af2.png)

Na pasta **Condição** deve se elaborada a condição para a regra.

![cd0024-III.PNG](../imagens/4cbd67cd697eb986.png)

Na pasta **Retorno** deve ser informada a variável de retorno, que nesse caso é **l-rateio**. Ao retornar a variável como **NO** indica que o item será marcado com rateio igual a não no campo **GW8_RATEIO**.

![cd0024-VI.PNG](../imagens/d1a24c597cf73113.png)

**Abaixo as variáveis disponíveis para serem utilizadas no CD0024
**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**it-codigo** | caractere | Item da nota fiscal do ERP Datasul.
**nat-operacao** | caractere | Natureza de operação do cabeçalho da nota fiscal do ERP Datasul.
**cfop** | caractere | CFOP da Natureza de Operação da nota fiscal do ERP Datasul. **Atenção, essa variável está disponível apenas para o Tipo de Operação GFE-NFS, usado para notas fiscais de saída. Não está disponível para o Tipo de Operação GFE-NFE, usado para notas fiscais de entrada.**

**Variáveis de Retorno - GFE-RE**

**Variável** | **Tipo de Dados** | **Ação**
---|---|---
**l-rateio** | Lógico | Se retornar **YES** o campo **GW8_RATEIO** no item do documento de carga será gravado como **SIM** , indicando que rateia o item. Se retornar **NO** será gravado como **NÃO** , indicando que não rateia o item.

**Saiba mais
**[Logística - Linha Protheus - GFE - Configurador de Regras para Integração do ERP Datasul com o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/236099388-Log%C3%ADstica-Linha-Protheus-GFE-configurador-de-Regras-para-Integra%C3%A7%C3%A3o-do-ERP-Datasul-com-o-SIGAGFE>)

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
