# Cross Segmentos - Linha Datasul - MRE - Como habilitar o campo Chave de Acesso no Recebimento

1 de setembro de 2025 às 08:04

_![time.png](./imagens/3beb2af3839b4e61.png)_ Tempo aproximado para leitura:**00:02:15 min**
**
**Dúvida**
**Quais as parametrizações necessárias para habilitar o campo**Chave de Acesso** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para a busca do parâmetro de**Emitente** no recebimento de notas fiscais, o **Recebimento** segue as seguintes tratativas para cada situação, conforme abaixo:

  1. **Remessa Beneficiamento** : As remessas de beneficiamento possuem o mesmo tratamento de uma **Devolução de Cliente** para habilitar o campo **Chave de acesso** no programa **RE1001A - Inclui Documento**. Por estar efetuando operação com cliente como beneficiamento, serviços por exemplo, deve-se ter o cadastro de cliente parametrizado no programa **CD0704 - Manutenção de Clientes** e definido nesse mesmo cadastro se recebe ou não **NF-e - Nota Fiscal Eletrônica** , na aba **Fiscal** , parâmetro**Recebe NFe**.
  2. **Retorno Beneficiamento** : Para habilitar a **Chave de acesso** em **Retornos de Beneficiamento** , verificar o cadastro do **Fornecedor,** no programa **CD0401 - Manutenção Fornecedores** , deverá estar marcado o parâmetro**Fornecedor Emite Documento Eletrônico,** na aba**Fiscal.**
  3. **Remessa Consignação** : Por ser uma operação que poderá envolver compra, deverá ser validado o cadastro de fornecedor, programa **CD0401,** parâmetro **Fornecedor Emite Documento Eletrônico**. A tratativa é a mesma para: **Faturamento de Consignação** e **Reajuste de Preço**.
  4. **Devolução de Consignação** : Considera o cadastro de cliente, pois o cliente quem recebeu a consignação não necessariamente é fornecedor. Verificar o programa **CD0704** , parâmetro **Recebe NFe,** aba **Fiscal**.
  5. **Devolução de Cliente** : A devolução de cliente verifica o parâmetro de cadastro de cliente, programa **CD0704,** parâmetro **Recebe NFe,** aba**Fiscal** , pois um cliente muitas vezes não é fornecedor.


Outros documentos que não se aplicam a regra acima, é verificado o campo **Fornecedor Emite Documento Eletrônico** no programa **CD0401** , aba **Fiscal**.

![7.jpg](./imagens/9e3377102bd9e02c.jpg)

Além disso, para habilitar a chave no **Recebimento** , no programa **CD0606 - Natureza Operação** deve possuir o **modelo**NFE** igual a **55,** aba**Geral,** campo**Modelo Eletrônico.
**

**![20.jpg](./imagens/4e05754976bfb7b1.jpg)**

**
**E o programa**FT0114 - Consulta Série x Estabelecimento** , deve estar com o campo**Emite Nota Fiscal Eletrônica** marcado.


![2.jpg](./imagens/1c1d5b8850a1cdfe.jpg)


Quanto ao **CT-e - Conhecimento de Transporte Eletrônico** , deve possuir o modelo **57**.

O parâmetro **Gerar Nota Faturamento** da **Natureza de Operação** na pasta**Adicionais** , para ambas as operações, tanto **NF-e** quanto **CT-e** , não poderão estar marcadas.


**Importante
** Essas regras são válidas somente para o módulo de **Recebimento**.

A **máscara fixa da chave de acesso foi removida** para não comprometer sua visualização e a busca por notas utilizando a chave, agora que a mesma comporta até 50 dígitos. Mais informações na documentação: [DT NFS-e - Padrão nacional - Chave 50 dígitos](<https://tdn.totvs.com/pages/releaseview.action?pageId=911837895>)
