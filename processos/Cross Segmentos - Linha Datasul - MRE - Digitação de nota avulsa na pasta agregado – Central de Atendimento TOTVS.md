# Cross Segmentos - Linha Datasul - MRE - Digitação de nota avulsa na pasta agregado

15 de junho de 2023 às 08:30

![time.png](./imagens/0f3e8bd96982eb94.png) Tempo aproximado para leitura:** 00:01:06 min**
**
**Dúvida**
**É possível realizar a digitação de uma nota avulsa na pasta agregado em uma entrada de beneficiamento informando o CNPJ na chave de acesso?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2301

**Solução
** A partir da versão 12.1.2301 será possível a inclusão de notas avulsas na pasta agregado informando o CNPJ no campo da chave de acesso.

Nesse procedimento é possível que o campo**CNPJ** da chave de acesso seja habilitado para edição, uma vez que nesse procedimento agiliza o processo no recebimento da nota sem a necessidade de editar a nota para que então possa alterar o CNPJ na chave de acesso.

![nota_avulsa_agregado.png](./imagens/992ada98126b0b5a.png)

**Importante**
Para que o campo CNPJ da chave de acesso seja habilitado é necessário que a função **nfe-avulsa** esteja ativada por meio do programa **CD7070 - Função Liberação Especial.**

Da mesma forma, é necessário que a **série** do documento seja de**890** à**899**.
