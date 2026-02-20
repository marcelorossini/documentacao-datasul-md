# Cross Segmentos - Linha Datasul - MRE - Origem do Campo CGCMF no programa OF0305

28 de abril de 2022 às 14:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min**
**
Dúvida**
**Qual é a origem do campo**CGCMF** no programa **OF0305 - Manutenção Documentos Fiscais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O**CGC/MF - Cadastro Geral de Contribuintes do Ministério da Fazenda** substituído pelo**CNPJ - Cadastro Nacional da Pessoa Jurídica** , da **Receita Federal** , identifica cada pessoa jurídica, como por exemplo**firma/empresa/sociedade civil ou mercantil, ou companhia** existente no país. Nenhuma pessoa jurídica, pode funcionar sem o número de sua inscrição no **CNPJ - Cadastro Nacional da Pessoa Jurídica**.

Estas informações são enviadas para o módulo de**Obrigações Fiscais** pelo módulo de **Recebimento**.
Quando for o caso de uma nota de **Devolução de Cliente** , o produto busca essas informações do programa **CD0704 - Manutenção de Clientes**.
O programa **CD0704 - Manutenção de Clientes** , está parametrizado para que seja possível inserir tanto um **CNPJ** quanto um**CPF** , independente do emitente ser pessoa física ou não:

![mceclip2.png](./imagens/3e403a3ea80cf3e9.png)

Para as notas fiscais entrada no **Recebimento** via programa **RE1001 - Manutenção de Documentos** o programa **OF0305 - Manutenção Documentos Fiscais** importa o campo **CGCMF,** considerando o programa **CD0401 - manutenção Fornecedores** , diretamente na pasta **Fiscal** :

![mceclip3.png](./imagens/589e95e41c3bc578.png)

**Importante**
A formatação do campo **CGCMF** do **CD0705 - Atualização Endereços Entrega/Coleta** é de acordo com a natureza do emitente sendo o campo **Natureza** na aba **Fiscal** do programa **CD0704 - Manutenção de Clientes** , se o mesmo é pessoa física então é **CPF** e se for jurídica então é **CNPJ**.
