# Cross Segmentos - Linha Datasul - NFE - Rejeição 508 - CST incompatível na operação com Não Contribuinte [nItem:999]

28 de junho de 2021 às 08:42

_**![time.png](./imagens/ce8c6c392f82944c.png)**_** Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **508 - CST incompatível na operação com Não Contribuinte [nItem:999]**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** A rejeição ocorre quando a operação é com **não** contribuinte de **ICMS - Imposto sobre a Circulação de Mercadorias e Serviços -**_Tag_ **indIEDest** = 9 e o **CST - Código Situação Tributária** do **ICMS** gerado na nota difere da relação abaixo:

\- **00 - Tributada integralmente** ;
\- **20 - Com redução da Base de Cálculo** ;
\- **40 - Isenta** ;
\- **41 - Não tributada** ;
\- **60 - ICMS cobrado anteriormente por substituição tributária**.

**Solução**
**Verifique se a _Tag_ **indIEDest** está sendo gerada corretamente.

Com relação a _Tag_ **indIEDest** , referente ao indicador da **IE - Inscrição Estadual** do destinatário, para atender a esse requisito será realizado uma verificação através do programa **CD0704 - Cadastro do Cliente** , pasta **Fiscal** , entre os campos **Inscrição Estadual** e **Contribuinte de ICMS** , conforme regra a seguir:

\- Se informar a **IE** do cliente e marcar o parâmetro **Contribuinte ICMS** , gera a _Tag_ **indIEDest** como **1 = Contribuinte ICMS** ;
\- Se não informar a **IE** do cliente e marcar o parâmetro **Contribuinte ICMS** , gera a _Tag_ **indIEDest** como **2 = Contribuinte Isento** ;
\- Se não marcar o parâmetro **Contribuinte ICMS** , gera a _Tag_ **indIEDest** como **9 = Não Contribuinte**.

Se a _Tag_ **indIEDest** está correta, revise o **CST** do **ICMS** utilizado.

**Saiba mais**
Verifique o _link_ a seguir com a parametrização do **CST** do**ICMS** : [Cross Segmentos - Linha Datasul - MFT - Geração do CST para ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024314312-DS-MFT-Gera%C3%A7%C3%A3o-do-CST-para-ICMS>)
