# Cross Segmentos - Linha Datasul - NFE - Falha de schema na Tag TCnpj

23 de novembro de 2021 às 10:46

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:55 min**
**
**Ocorrência**
**Ao enviar a nota fiscal para a**SEFAZ - Secretaria da Fazenda** ocorre a falha de _schema_ **http://www.portalfiscal.inf.br/nfe:CNPJ' element is invalid - The value '' is invalid according to its datatype 'http://www.portalfiscal.inf.br/nfe:TCnpj' - The Pattern constraint failed**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** O erro ocorre quando a nota está sendo enviada para um cliente nacional mas o endereço está como estrangeiro, ou seja, a **UF - Unidade Federativa** está como **EX**. Se no programa **CD0704 - Manutenção de Clientes** o campo **Natureza** , da pasta **Fiscal** , está definido como **Pessoa Física** , **Pessoa Jurídica** e **Trading** o cliente é considerado nacional e gera no arquivo **XML** a _Tag_ **< CNPJ>** no bloco **< dest>**. O endereço precisa ser nacional para que não ocorra o erro. Apenas para a natureza Estrangeiro é que o endereço pode ser cadastrado como sendo do exterior, porque neste caso gera a _Tag_ **< idEstrangeiro>** no **XML**.

**Solução**
**Verifique como está definido o campo**Natureza** no programa **CD0704**. Se for Pessoa Física, Pessoa Jurídica e Trading o endereço informado na pasta **Endereço** deve ser nacional.

![01.jpg](./imagens/c0b1b7ed60a08fed.jpg)

![2.jpg](./imagens/b4f26f1ce14e31a6.jpg)
