**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Recebimento
**Segmento Executor**|
**Projeto 1**| D_MAN_MAT001| **IRM 1**| PCREQ-561
**Requisito 1**| PCREQ-3350| **Subtarefa 1**| PDRMAN-3876
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não há
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica_

Legenda: 1 – Inovação 2 – Manutenção

##


## Objetivo


Permitir o recebimento de documentos de entrada de serviço (NFS-e) com numeração de até quinze dígitos.

Escopo: Módulo de recebimento de materiais

##


## Definição da Regra de Negócio

1\. Cenário fiscal

  * NF-e e CT-e: SEFAZ permite emitir documentos com até **nove** posições (999.999.999);
  * NFS-e: Alguns municípios permitem emitir documentos com até **quinze** posições (999.999.999.999.999).


_Exemplos NFS-e:_

Maringá - PR : até 15 dígitos
Irati - PR: até 15 dígitos
NFS-e paulistana: até 12 dígitos

2\. Situação Atual

O módulo de recebimento permite informar até 10 posições no número do documento de entrada. Exemplos: “110524587”, “1239876512”.
Para os documentos nota fiscal eletrônica (NF-e) e conhecimento de transporte eletrônico (CT-e) o recebimento atende perfeitamente pois estes documentos podem ser emitidos com numeração de até 9 posições.
Porém, as notas fiscais de serviço eletrônicas (NFS-e) podem ser emitidas com numeração de até 15 posições, sendo necessária adequação.


3\. Proposta

Aumentar para permitir informar até 15 posições na recepção de notas fiscais de serviço.

Já existe um pré-processador que foi implementado no projeto nr. 1009 (ano de desenvolvimento: 2009).

Este pré-processador se habilitado permite a inclusão de documentos no recebimento com até 15 dígitos.

`&glob **bf_libera_15_posicoes** no `_/* Libera o tamanho da nota fiscal para os documentos que entram no Datasul para 15 posições */_

Neste projeto o pré-processador **bf_libera_15_posicoes** será ativado e serão recompilados os programas que usam o mesmo.

Além disso serão realizadas adequações nos programas do conversor de NFS-e que não estão com essa regra de negócio implementada.

4\. Principais programas a serem testados:

**Recebimento físico:** RE2001, RE2005, RE2006, RE2701

**Recebimento fiscal:** RE1001, RE1005, RE0402, RE0701, RE0501

**TOTVS Colaboração entrada:** RE0708, RE0522, RE0516, RE0517

**Outros:** RE0404, RE0405, RE0190, RE0506

**Importação:** IM0100 e IM0101.

Destes informados acima, segue escopo de programas onde haverá alteração de fontes:

Módulo| Função/Arquivo| Observação
---|---|---
MRE| RE0522 - Importação de NF-e/CT-e/NFS-e (TC 2.0)| Importar XML TOTVS Colaboração
MRE| RE0516 - Busca de NF-e/CT-e/NFS-e (TC 1.0)| Buscar XML TOTVS Colaboração (do TSS)
MRE| RE0517 - Import. NFS-e por diretório para envio a Neogrid| Importar XML TOTVS Colaboração por diret.
MRE| RE0122 - Manutenção de NFS-e| Manutenção de NFS-e
MRE| RE1001 - PRO Recebimento| Despesa Acessória Incluir
MRE| RE1001 - PRO Recebimento| Incluir documento
MRE| RE0515 - Documentos críticos| Listar
MCD| SPCD250 - Programa especial de acerto| Executar

5\. Fora de escopo

  * Programas do módulo de obrigações fiscais (serão avaliados pela equipe Fiscal)


##


## Diagrama de ação

 __

**1\. Importação de NFS-e TOTVS Colaboração (RE0522, RE0516, RE0517)**

Deverão ser alteradas as APIs do conversor para possibilitar a importação de XML de NFS-e com 15 dígitos.

Na análise verificamos que na importação de um XML de NFS-e com 15 dígitos ocorre o seguinte erro abaixo:
_Value 123456789012345 too large to fit in INTEGER. Line 2179 in pi-importa-nfse rep/reapi330.p. (15747)_
Isto acontece pois o campo referente ao número do Recibo Provisório de Serviços (nRPS) está no formato**inteiro** nos programas do conversor.

 _Por este motivo são necessárias as seguintes alterações:_

1.1 **reapi324.i** \- Deve ser alterada a definição das TEMP-TABLEs: tt-RPS, tt-RPSSubst e tt-retNeoGridNFSe. Os campos "nRPS" e "nRPSSubst" são do tipo inteiro, alterar para **caracter x(16)**.

1.2 **reapi324.i6** \- Alterar a leitura da TAG nRPS: Utilizar a procedure **getSonVal** ao invés da getSonDec.
`RUN getSonDec IN hGenXml (INPUT iId, INPUT "nRPS", OUTPUT tt-RPS.nRPS).`
\- Mesma alteração para o campo nRPSSubst.

1.3 **reapi324.i7** \- Alterar formatação para: STRING(tt-RPS.nRPS,**" >>>>>>>>9999999"**)
`tt-docto-orig-nfse.nro-docto = STRING(tt-RPS.nRPS,"9999999")`

* Recompilar programas reapi323, reapi324 e reapi330.


\- Para testar estes 3 tópicos devem ser executados os programas de importação de NFS-e: RE0517 e RE0522 (TC 2.0), e de busca de NF-e do TSS: RE0516 (TC 1.0).
\- Importar XML de NFS-e com 15 dígitos, com 14, com 9 e por fim com 7 para garantir boa cobertura dos testes.


1.4 **RE0122** \- Aumentar o fill-in "Numero documento" dos dados originais para que seja possível visualizar os 15 caracteres possíveis.

![](imagens/c98bdc6d03c75634.png)

![](imagens/25cc66db75173760.png)**
**

1.5 API EDI (reapi316.p)

Ajustar o formato da duplicata e rateio para até 15 posições: **" >>>>>>>>9999999".**

_tt-dupli-apagar.nr-duplic = string(int(tt-dupli-apagar.nr-duplic),"9999999")_

_tt-rat-docum.nf-nro = string(int(tt-rat-docum.nf-nro), "9999999")_

1.6 API TOTVS Colaboração NF-e (reapi324.i3)

Ajustar o formato para até 15 posições: **" >>>>>>>>9999999".**

_tt-doc-orig-refer-nfe.nro-docto = IF STRING(ttNFref.nNF, "9999999") = ? THEN "0" ELSE STRING(ttNFref.nNF, "9999999")_

**
**

**
**

**2\. Programas e includes do recebimento afetados pelo pré-processador bf_libera_15_posicoes**

O responsável pelo desenvolvimento deverá alterar a include **cdp\cdfgmat.i** , habilitando o pré-processador bf_libera_15_posicoes.

Buscar os programas listados abaixo e conforme as includes listadas, buscar os programas que utilizam estas includes.

Compilar todos os programas e realizar testes informando 15 posições nos campos número da nota.

Programa| Observação| Usado em
---|---|---
cdp\cdcfgmat.i | Alterar pré-processador bf_libera_15_posicoes para YES| *
imp\im0100.w | Importação| IM0100
imp\im0101.w | Importação| IM0101
inbo\boin087.p | Despesa acessória (despesa-aces)| RE1001
inbo\boin090.p | Recebimento Fiscal (docum-est)| RE1001
inbo\boin176.m54 | Item rec. Fiscal (item-doc-est)| RE1001
[invwr\v05in089.w ](<file://touros/TFS/CD-JV/EMS2/Fontes_Doc/Sustentacao/V11/V11/progress/src/invwr/v05in089.w%C2%A0>)| Recebimento Físico| RE2001
rep\re1001.w | Recebimento Fiscal| RE1001
rep\re1001a.w | Recebimento Fiscal| RE1001
rep\re1001a1.w | Recebimento Fiscal| RE1001
[rep\re1001b2.i1 ](<file://touros/TFS/CD-JV/EMS2/Fontes_Doc/Sustentacao/V11/V11/progress/src/rep/re1001b2.i1%C2%A0>)| Item rec. Fiscal (item-doc-est)| RE1001B2
rep\re1001d.w | Despesa acessória (despesa-aces)| RE1001D
rep\re1001h1.w | Movtos Pend. de Atualização NF (movto-pend)| RE1001H1
rep\re1001h2.w | Movtos Pend. de Atualização NF (movto-pend)| RE1001H2
rep\re2001z.w | Recebimento fiscal a partir do físico| RE1001
[rep\reapi190b.i3 ](<file://touros/TFS/CD-JV/EMS2/Fontes_Doc/Sustentacao/V11/V11/progress/src/rep/reapi190b.i3%C2%A0>)| Valida e Gera documentos| RE0190
rep\reapi316.p | EDI| RE0708 - Gera fiscal
rep\reapi316a.p | EDI| RE0708 - Gera fiscal

2.1 Inclusão de despesa acessória (RE1001D)

Ao alterar o pré-processador bf_libera_15_posicoes para YES, recompilando os programas e ao incluir uma despesa acessória o campo documento permite informar 16 dígitos porém dá a mensagem:
_** Valor 1234567890123456 nao pode ser mostrado com >>>>>>>>9999999\. (74)_

Alterar para permitir no máximo a digitação de 15 caracteres, desta forma não será exibida a mensagem 74.

![](imagens/025455ab65d217b4.png)

Para acessar esta tela é necessário acessar o folder "Despesas" do RE1001 e clicar no botão "Incluir".

2.2 Programas de acerto SPP

2.2.1 SPCD250

Aumentar para possibilitar o formato: **" >>>>>>>>9999999".**

![](imagens/3c7d6fc3377d26e0.png)

2.2.2 SPRE100 - Não necessita alteração, utiliza x(16) no formato.

2.2.3 SPRE010 - Acertar o formato de "9999999" para **" >>>>>>>>9999999".**

_DEFINE VARIABLE i-nro-docto AS INTEGER FORMAT "9999999":U INITIAL 0_

2.3 RE1001a - Inclusão de documento fiscal

Acertar o formato de "9999999" para **" >>>>>>>>9999999".**

_string(input frame fPage0 i-nro-docto,"9999999":U)_

2.4 RE1001b2 - Manutenção de item do documento fiscal

Acertar o formato de "9999999" para **" >>>>>>>>9999999".**

_assign tt-item-doc-est.nro-docto-terc = string(input frame fPage3 i-nro-docto-terc,"9999999")._

![](imagens/afe1284f16d57035.png)

2.5 RE0515 - Relatório de documentos críticos

Acertar o formato de "9999999" para **" >>>>>>>>9999999".**

_tt-impressao.nro-docto = STRING(docto-orig-nfse.nro-docto,"9999999")_

**3\. Pontos não impactados**

3.1 Nota de rateio

A tela onde são informados os documentos para rateio já permite o número do documento com até 16 caracteres.

3.2 Geração de nota no faturamento

Ao confirmar o cabeçalho da nota o sistema altera automaticamente o número da nota para a numeração do faturamento conforme a série.

![](imagens/b0f898cb35bd51e4.png)

3.3 Integração com contas a pagar

O número de duplicata que pode ser cadastrada no recebimento já permite informar até 16 caracteres e o contas a pagar já aceita títulos com até 16 caracteres.

3.4 Integração com obrigações fiscais

O número do documento que pode ser cadastrado na tabela de OF (doc-fiscal) permite informar até 16 caracteres. A integração não será impactada.

3.5 Importação de notas (RE0190)

O número de documento que pode ser importado por meio dessa funcionalidade já permite informar até 16 caracteres.

3.6 Programas de bancos históricos

Realiza a cópia a partir da tabela que já permite 16 caracteres.

3.7 Integração com patrimônio / MRI

O número do documento que pode ser integrado permite informar até 16 caracteres.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
