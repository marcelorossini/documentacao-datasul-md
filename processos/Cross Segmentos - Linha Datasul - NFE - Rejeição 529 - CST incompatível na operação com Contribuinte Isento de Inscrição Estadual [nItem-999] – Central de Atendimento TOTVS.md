# Cross Segmentos - Linha Datasul - NFE - Rejeição 529 - CST incompatível na operação com Contribuinte Isento de Inscrição Estadual [nItem:999]

14 de setembro de 2021 às 17:49

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:00:57 min** _
**
**_**Ocorrência
** Ao validar o **XML** da **NFE - Nota Fiscal Eletrônica** a **SEFAZ** **\- Secretaria da Fazenda** retorna a rejeição**529 - CST incompatível na operação com Contribuinte Isento de Inscrição Estadual [nItem:999]**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** A rejeição ocorre na operação para Contribuinte Isento de Inscrição Estadual quando a _tag_ **indIEDest** é igual a 2, mas o **CST - Código de Situação Tributária** do **ICMS - Imposto sobre a Circulação de Mercadorias e Serviços** da nota foi gerado com um dos valores abaixo:

50 - Suspensão na cobrança do **ICMS** ;
51 - Diferimento na cobrança do **ICMS**.

A **SEFAZ** não aceita o **CST** 50 e 51 para operação com Contribuinte Isento de Inscrição Estadual.

**Solução**
**Verifique se a _tag_ **indIEDest** está sendo gerada corretamente.
Com relação a _tag_ **indIEDest** , referente ao indicador da **IE - Inscrição Estadual** do destinatário, para atender a esse requisito será realizado uma verificação através do programa **CD0704 - Cadastro do Cliente** , pasta **Fiscal** , entre os campos **Inscrição Estadual** e **Contribuinte de ICMS** , conforme regra a seguir:

  * Se informar a **IE** do Cliente e marcar o parâmetro **Contribuinte ICMS** , gera a _tag_ **indIEDest** como **1 = Contribuinte ICMS** ;
  * Se não informar a **IE** do Cliente e marcar o parâmetro **Contribuinte ICMS** , gera a _tag_ **indIEDest** como **2 = Contribuinte Isento** ;
  * Se não marcar o parâmetro **Contribuinte ICMS** , gera a _tag_ **indIEDest** como **9 = Não Contribuinte**.


Se a _tag_ **indIEDest** está correta, revise o **CST** do **ICMS** utilizado.

**Saiba mais**
Verifique a parametrização do **CST** do**ICMS** no artigo [Cross Segmentos - Linha Datasul - MFT - Geração do CST para ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024314312-DS-MFT-Gera%C3%A7%C3%A3o-do-CST-para-ICMS>)
