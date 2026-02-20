# Cross Segmentos - Linha Datasul - NFE - Rejeição 698 - Alíquota interestadual do ICMS incompatível com as UF envolvidas na operação

26 de julho de 2023 às 10:21

_**![time.png](../imagens/66728544fc70520f.png)**_ Tempo aproximado para leitura:**00:00:50 min** _
**
**_**Ocorrência**
**Retorna a mensagem de**Rejeição 698 - Alíquota interestadual do ICMS incompatível com as UF envolvidas na operação** para o**XML** da**NFe - Nota Fiscal Eletrônica.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** A rejeição ocorre quando a alíquota de **ICMS -**imposto sobre operações relativas à circulação de mercadorias e sobre prestações de serviços de transporte interestadual, intermunicipal e de comunicação** informada no arquivo **XML** é incompatível com o que a **SEFAZ - Secretaria da Fazenda** espera receber para a **UF - Unidade da Federação**.

**Solução
** É necessário verificar no **XML** da nota qual informação está sendo gerada na _Tag_ **pICMSInter** do grupo abaixo:

**< ICMSUFDest>**
** <vBCUFDest>1000.00</vBCUFDest>**
** <pFCPUFDest>0.0000</pFCPUFDest>**
** <pICMSUFDest>18.0000</pICMSUFDest>**
** <pICMSInter>12.00</pICMSInter>**
** <pICMSInterPart>40.0000</pICMSInterPart>**
** <vFCPUFDest>00.00</vFCPUFDest>**
** <vICMSUFDest>24.00</vICMSUFDest>**
** <vICMSUFRemet>36.00</vICMSUFRemet>**
**< /ICMSUFDest>**

A alíquota informada nesta _Tag_ se refere a alíquota interestadual do **ICMS** e os valores devem ser:
\- **7%** nas operações onde os Estados de origem do Sul e Sudeste, exceto Espírito Santo, destinado para os Estados do Norte, Nordeste, Centro-Oeste e Espírito Santo; e
\- **12%** para os demais casos.

**Saiba mais**
Para a orientação da busca das alíquotas do cálculo de **DIFAL - Diferencial de Alíquota** , verifique o _Link_ a seguir: [Cross Segmentos - Linha Datasul - MFT - Busca da alíquota no cálculo DIFAL na operação interestadual para consumidor final não contribuinte de ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234734948-DS-MFT-Busca-da-Al%C3%ADquota-no-C%C3%A1lculo-DIFAL-na-opera%C3%A7%C3%A3o-interestadual-para-consumidor-final-n%C3%A3o-contribuinte-de-ICMS>)
