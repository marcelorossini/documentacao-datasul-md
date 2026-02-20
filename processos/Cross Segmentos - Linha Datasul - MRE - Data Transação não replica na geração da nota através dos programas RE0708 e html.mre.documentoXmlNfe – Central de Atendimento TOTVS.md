# Cross Segmentos - Linha Datasul - MRE - Data Transação não replica na geração da nota através dos programas RE0708 e html.mre.documentoXmlNfe

20 de julho de 2022 às 08:36

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:31 min** _
**
**_**Dúvida**
**Porque a**Data Transação** não é replicada na geração da nota através dos programas **RE0708** e **html.mre.documentoXmlNfe**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Na importação de um **XML** , com a nota pendente no **RE0708 - Monitor NF-e/CT-e/NFS-e** ou no programa **html.mre.documentoXmlNfe - Documentos XML NF-e** , é feita alteração da**data de transação** e esta alteração não é replicada após a geração da nota no **RE1001 - Manutenção de Documentos** , onde consta a data corrente, é preciso ser verificado no programa **RE0119 - Parâmetros do Conversor** **NF-e/CT-e/NFS-e** o parâmetro **Altera Data Transação automat. na geração**.
Ou ainda no programa **html.mre.inputConverterParameters - Parâmetros do conversor NF-e/CT-e/NFS-e** , o parâmetro **Alterar data transação automática na geração**.

![4.jpg](./imagens/f8a92ecb8c2ddb7b.jpg)


![21.jpg](./imagens/488624b5088e3c6e.jpg)

Se este parâmetro está marcado, indica se a **data de transação** deve ser alterada para a **data de geração** do documento, ou seja, para a data corrente. Neste caso, ao gerar a nota, será assumida a data corrente no **RE1001**.

Para que o Sistema assuma a data informada na alteração do documento, o parâmetro **Altera Data Transação automática na geração** não pode estar marcado nos programas **RE0119** e **html.mre.inputConverterParameters**.
