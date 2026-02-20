# Cross Segmentos - Linha Datasul - MRE - Mensagem 57083 - Natureza de Operação informada é de rateio

6 de junho de 2022 às 17:23

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:22 min

**Ocorrência**
**Ao realizar a entrada de um**CTe - Conhecimento de Transporte Eletrônico** no **RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** ou **html.mre.documentoXmlNfe - Documentos XML NF-e utilizando** uma natureza com funcionalidade rateio é apresentada a **mensagem 57083 - Natureza de operação informada é de rateio.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa situação ocorre pois a **natureza de operação** utilizada tem parametrização para realizar o rateio do frete. Essa parametrização ocorre por meio do parâmetro **Nota Rateio** no programa**CD0606 - Natureza de Operação** , localizada na pasta Adicionais.

**Solução
** A mensagem **57083 - Natureza de operação informada é de rateio** trata-se apenas de um **alerta** ao usuário informando que por utilização de uma **Natureza de Operação** parametrizada como **Nota Rateio** , o campo Item do documento estará indisponível para essa operação, processo normal para rateio.
Caso desejar utilizar a entrada do documento sem realizar o rateio do frete, poderá apenas utilizar uma natureza de operação que não tenha o parâmetro **Nota Rateio** marcado no programa**CD0606**.

**Saiba mais**
Para mais informações, poderá consultar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Tratamento para o rateio de despesas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041258513-Cross-Segmentos-Linha-Datasul-MRE-Tratamento-para-o-rateio-de-despesas>)

**
