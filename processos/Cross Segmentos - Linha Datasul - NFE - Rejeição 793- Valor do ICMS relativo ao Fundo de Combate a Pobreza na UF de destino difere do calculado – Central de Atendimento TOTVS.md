# Cross Segmentos - Linha Datasul - NFE - Rejeição 793- Valor do ICMS relativo ao Fundo de Combate a Pobreza na UF de destino difere do calculado

25 de junho de 2021 às 13:41

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:00:34 min** _
**
**_**Ocorrência**
**A**SEFAZ** **\- Secretaria da Fazenda** retorna a mensagem de rejeição **793 - Valor do ICMS relativo ao Fundo de Combate a Pobreza na UF de destino difere do calculado** , para o** XML** da** NFe - Nota Fiscal Eletrônica**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Nas operações interestaduais para consumidor final não contribuinte de **ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** , são geradas no **XML** as  _Tag_ s referentes ao grupo da partilha, **DIFAL - Diferencial de Alíquota** , atendendo ao disposto na **EC - Emenda Constitucional** **87 de 2015**.

A rejeição ocorre quando o valor do **FCP - Fundo de Combate a Pobreza** gerado na _Tag_ **vFCPUFDest** está incorreto.

**Solução
** Para resolver a rejeição, verifique no **XML** da nota qual informação está sendo gerada na _Tag_ **vFCPUFDest** do grupo **ICMSUFDest** :**
**

![01.jpg](../imagens/2e5de8eaf1c7138c.jpg)

O valor informado nesta _Tag_ refere-se ao valor do **ICMS** relativo ao **FCP** que é o resultado do seguinte cálculo:

**vBCUFDest** (Valor da base de cálculo do **ICMS** na **UF - Unidade da Federação** de Destino) * **pFCPUFDest** (Percentual do **ICMS** relativo ao **FCP** na **UF** de destino).

**Saiba mais**
Para verificar a busca das alíquotas para o cálculo de **DIFAL - Diferencial de Alíquota** , consulte o artigo: [Cross Segmentos - Linha Datasul - MFT - Busca da Alíquota no Cálculo DIFAL na operação interestadual para consumidor final não contribuinte de ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234734948-DS-MFT-Busca-da-Al%C3%ADquota-no-C%C3%A1lculo-DIFAL-na-opera%C3%A7%C3%A3o-interestadual-para-consumidor-final-n%C3%A3o-contribuinte-de-ICMS>)
