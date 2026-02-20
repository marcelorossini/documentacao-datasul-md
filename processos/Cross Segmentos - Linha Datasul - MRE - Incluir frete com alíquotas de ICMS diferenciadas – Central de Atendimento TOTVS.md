# Cross Segmentos - Linha Datasul - MRE - Incluir frete com alíquotas de ICMS diferenciadas

30 de outubro de 2024 às 08:27

![time.png](./imagens/e0ac162a37c52f7a.png) Tempo aproximado para leitura: **00:01:21 min
**
Dúvida**
**Como incluir frete com alíquota de**ICMS - Imposto sobre Circulação de Mercadorias e Serviços** correta pelo **RE0708 - Monitor NF-e/CT-e/NFS-e,** **html.mre.documentoXmlNfe - Documentos XML NF-e** ou **RE1001 - Manutenção de Documentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que na inclusão do frete o Sistema gere a alíquota correta do**ICMS** será preciso realizar a parametrização conforme abaixo, onde no exemplo será considerado o frete de **SP** para **SC.

1 -** Parametrização do estabelecimento de compra de **SC:**

**
![CD0602-ORIGEM.png](./imagens/7525777e214394f1.png)**


**2 -** Parametrização do emitente da nota de **SP:**

**
![CD0401-EMITENTE.png](./imagens/3791119ba720f638.png)**


3 - Parametrização das alíquotas interna e interestadual no **CD0904 - Atualização Unidade Federação** :


![CD0904-SC.png](./imagens/1fac3ff495d7eb35.png)


![CD0904-SP.png](./imagens/20632b0e42a8d8ee.png)

**
4 - CD0356 - Manutenção Alíquotas Impostos** realizar o cadastro da alíquota desejada utilizamos como exemplo **5%** para os dados da nota, nesse exemplo filtramos pela natureza, mas pode ser utilizado outros filtros, como emitente e **UF** do emitente por exemplo.


![CD0356.png](./imagens/91bcb9849b27cfe0.png)


5 - Realizar a inclusão do documento no **RE1001** , mas a parametrização também é válida para o **RE0708** e **html.mre.documentoXmlNfe.**

**
![RE1001-1.png](./imagens/32437063a9cb9271.png)**

**
![RE1001-2.png](./imagens/4abd15e88d9cad45.png)**
