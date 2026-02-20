# Cross Segmentos - Linha Datasul - NFE - Rejeição 533 – Total da BC ICMS-ST difere do somatório dos itens

28 de junho de 2021 às 16:56

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Ocorrência**
**Ao validar o**XML** da **NFe** a **SEFAZ** retorna a **Rejeição 533 – Total da BC ICMS-ST difere do somatório dos itens**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** O erro ocorre quando o somatório das _Tags_ referentes a base de cálculo do **ICMS ST - imposto sobre operações relativas à circulação de mercadorias e sobre prestações de serviços de transporte interestadual, intermunicipal e de comunicação por substituição tributária** dos blocos **< Prod>** dos itens no **XML** não fecha com o valor gerado no bloco **< total> **totalizador da nota.

**Solução**
**Para resolver esta rejeição desmarque o parâmetro**Item ICMS Cobrado Subs Tributária** do programa **CD0606 - Natureza de Operação** , pasta **ICMS** , e reenvie a nota fiscal no programa **FT0909 - Monitor de Notas Fiscais Eletrônicas**.

![01.jpg](../imagens/818847c4c2bb1576.jpg)

Quando gerado o bloco **ICMS60** no arquivo **XML** então deve-se gerar as _Tag_ s abaixo:

1\. **vBCSTRet** = Valor da base de cálculo do **ICMS ST** cobrado anteriormente por **ST - Substituição Tributária** ;
2\. **vICMSSTRet** = Valor do **ICMS ST** cobrado anteriormente por **ST**.

![02.jpg](../imagens/d9389c064022f26c.jpg)

**
Saiba mais**
Para gerar os valores nas _Tags_ do grupo **ICMS60** é necessário avaliar se o papel do estabelecimento é de **Substituto** ou **Substituído** e então realizar a parametrização de acordo com a orientação descrita nos artigos a seguir:

[Cross Segmentos - Linha Datasul - MFT - Cálculo de Substituição Tributária Antecipada no papel de Substituto Tributário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025385871-DS-MFT-C%C3%A1lculo-de-Substitui%C3%A7%C3%A3o-Tribut%C3%A1ria-Antecipada-no-papel-de-Substituto-Tribut%C3%A1rio>)
[Cross Segmentos - Linha Datasul - MFT - Cálculo de substituição tributária antecipada no papel de substituído tributário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025101452-DS-MFT-C%C3%A1lculo-de-substitui%C3%A7%C3%A3o-tribut%C3%A1ria-antecipada-no-papel-de-substitu%C3%ADdo-tribut%C3%A1rio>)
