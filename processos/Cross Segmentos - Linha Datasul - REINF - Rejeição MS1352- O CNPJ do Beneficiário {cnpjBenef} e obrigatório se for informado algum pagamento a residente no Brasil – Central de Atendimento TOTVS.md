# Cross Segmentos - Linha Datasul - REINF - Rejeição MS1352- O CNPJ do Beneficiário {cnpjBenef} e obrigatório se for informado algum pagamento a residente no Brasil

5 de outubro de 2023 às 13:37

**![time.png](../imagens/c73ad8beeaf99e3b.png)** Tempo aproximado para leitura:** 00:01:55 min** _**

**_**Ocorrência**
Na sincronização dos eventos pelo **LF0403** é apresentada a rejeição **MS1352 - O CNPJ do Beneficiário {cnpjBenef} e obrigatório se for informado algum pagamento a residente no Brasil**.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** O evento é rejeitado, por não ter a informação do CNPJ do beneficiário no XML.

![](../imagens/5e4ffd41522edeb2.png)

**Solução**
A inconsistência apresentada poderá se dar pela falta do cadastro do fornecedor no programa **CD0401 - Manutenção Fornecedor** do**ems2** , pois como o módulo **MLF - Módulo Layout Fiscal** tem como base o ambiente do **ems2** , faz a validação do cadastro no programa **CD0401**.
Então, para que a rejeição não aconteça, é necessário efetuar o **cadastro** do **fornecedor** no **ems2** por meio do programa **CD0401**.
