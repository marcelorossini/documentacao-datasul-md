# Logística - Linha Protheus - GFE - Configurador de Regras na integração das Notas Fiscais de Entrada - ERP Datasul para o SIGAGFE

26 de março de 2025 às 17:00

**![time.png](../imagens/1f9d119242923222.png)**Tempo aproximado para leitura: 0**0:01:00 min**

**
Dúvida**
**Como é utilizado o**Configurador de Regras** na integração das **Notas Fiscais de Entrada - ERP Datasul** para o **SIGAGFE**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Quando ocorre a integração de Notas Fiscais de entrada do **ERP Datasul** com o **SIGAGFE** é possível criar um filtro indicando quais tipo de nota não devem integrar com o **SIGAGFE** , gerando Documentos de Carga.

Para isso deve ser usado o **Tipo de Operação** **GFE-NFE**.
**Veja um exemplo de como não integrar notas de entrada CIF.

** 1- Cadastrar os **tipo de operação GFE-NFE** pelo programa **CD0025 - Tipos de Operação.**

![tela1.png](../imagens/d28e22106b245998.png)

2- Cadastrar as regras no **CD0024 - Configurador de Regras.
** Na pasta **Variável** deverão ser informadas as variáveis de que serão usadas nas regras. Mais abaixo, nesse documento, você encontra todas as variáveis disponíveis.

![tela2.png](../imagens/87f023503eb4ac14.png)

Na pasta **Regra** deve ser cadastrada a descrição de um regra.

![tela3.png](../imagens/99aa4b038b491cf8.png)

Na aba **Condição** deve se elaborada a condição para a regra.

![tela4.png](../imagens/b8f52013c1a67fd3.png)

Na aba **Retorno** deve ser informada a variável de retorno, que nesse caso é**GFE-NFE**. Ao retornar a variável como **NO** indica que a nota não será integrada.

![tela5.png](../imagens/b8cd29ec367bd81c.png)

**Abaixo as variáveis usadas nessa integração.
** Para bloquear/Liberar Nota Fiscal de Entrada utilize o tipo de operação **GFE-NFE -**Recebimento**. Pode usar também as seguintes **v**ariáveis** para criação das condições.

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**cod-emitente** | Caractere |  Código do Emitente da Nota de Entrada no RE0701 (docum-est.cod-emitente)
**tipo-frete** | Caractere |  Tipo de Frete do Documento de Entrada. Pode assumir
1-**CIF** e 2-**FOB** (docum-est.mod-frete). Esse campo não está na tela do RE0701 e é gravado internamente. Se a Modalidade de Frete no RE0701 está igual a 1-Por conta do destinatário/remetente ele será gravado como 2-FOB, senão vai gravar 1-CIF.
**ind-tip-nota** | Caractere |  Tipo da Nota Fiscal:
1-Compra, 2-Devolução, 3-Transferência, 4-Entrada Benef, 5-Retorno Benef, 6-Entrada Consig, 7-Fatura Consig, 8-Devolução Consig, 9-Nota de Rateio, 10-Rem. Entrega Futura, 11-Rem. Fat. Antecipado. Gravado no campo
docum-est.tipo-nota.
**nat-oper** | Caractere |  Código da Natureza de Operação da Nota de Entrada no RE0701 ( docum-est.nat-operacao).
**nome-transp** | Caractere |  Nome da Transportadora da Nota de Entrada no RE0701 (docum-est.nome-transp).
**esp-docto** | Caractere |  Espécie da Nota de Entrada da Nota de Entrada no RE0701. Exemplo:
**NFD** \- grava 20, **NFE** \- grava 21, **NFS** \- grava 22 e **NFT** \- grava 23 (campo docum-est.esp-docto). Veja lista completa: 1 = ACA
2 = ACT
3 = NU1
4 = DD
5 = DEV
6 = DIV
7 = DRM
8 = EAC
9 = EGF
10 = BEM
11 = EPR
12 = TSL
13 = NU4
14 = ICM
15 = INV
16 = IPL
17 = MOB
18 = NC
19 = NF
20 = NFD
21 = NFE
22 = NFS
23 = NFT
24 = NU5
25 = REF
26 = RCS
27 = RDD
28 = REQ
29 = RFS
30 = RM
31 = RRQ
32 = STR
33 = TRA
34 = ZZZ
35 = SOB
36 = EDD
37 = VAR
38 = ROP
Utilize o número ao usar a variável.
**cod-modalid-frt** | Caractere |  Modalidade de Frete da Nota de Entrada no RE0701. Campo **Modalid Frete** da aba **Transp** do programa **RE0701.**
**cod-cfop** | Caractere | Código da **CFOP** vinculado a natureza de operação utilizada para a Nota Fiscal de Entrada.
Este campo está disponível para consulta através do programa **CD0606 - Cadastro de Natureza de Operação.**

**Variáveis de Retorno - GFE-NFE**

**Variável** | **Tipo de Dados** | **Significado / Origem Informação**
---|---|---
**GFE-NFE** | Caractere | O retorno desta regra do Configurador de Regras deverá sempre ser realizado a partir de uma variável com o mesmo nome do tipo de operação **GFE-NFE**.

Quando esta regra tiver o retorno igual a ** _no_ ,** a Nota Fiscal de Entrada **não será integrada ao SIGAGFE.
** Quando esta regra tiver o retorno igual a ** _yes_ ,** a Nota Fiscal de Entrada **será integrada ao SIGAGFE.**

**
Saiba mais
**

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

[Logística - Linha Protheus - GFE - Configurador de Regras para alteração do rateio na Integração da Nota Fiscal do ERP Datasul com o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30920466073239-Log%C3%ADstica-Linha-Protheus-GFE-Configurador-de-Regras-para-altera%C3%A7%C3%A3o-do-rateio-na-Integra%C3%A7%C3%A3o-da-Nota-Fiscal-do-ERP-Datasul-com-o-SIGAGFE>)
