# Cross Segmentos - Linha Datasul - UFN - Por que ocorre a mensagem 11575

28 de junho de 2021 às 17:05

**Dúvida**
**Por que ocorre a mensagem 11575?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
**A mensagem**11575** ocorre pois o formato de **agência** e ou **conta corrente** parametrizado no **Financeiro** está diferente do formato do **EMS 2**.

Essa mensagem é apresentada sempre que ocorre uma atualização de clientes e fornecedores e trata-se apenas de um alerta, não impedindo a integração dos cadastros.

Quando o código da agência informado no cadastro do Cliente/Fornecedor - **CD0401/CD0704** , possuir mais dígitos do que consta no programa Manutenção de Bancos - **prgint/utb/utb098ab.r** ,** ao realizar a integração do cadastro com o financeiro, ocorrerá a mensagem 11575.

1\. Cadastro fornecedor informando **6 caracteres** no campo **agência** :

![Capturar.JPG](./imagens/15fe9453930bc9ba.jpg)

![Capturar.JPG](./imagens/c79b1d4a43c0fc30.jpg)

2\. Cadastro do Banco com o formato da agência com**4 caracteres** :

![Capturar.JPG](./imagens/8390b05eb97b7c90.jpg)

![Capturar.JPG](./imagens/ac10c94fc0b17eb5.jpg)

Esta mensagem é apenas um alerta, não impede a integração do cadastro. Nesta situação o Sistema elimina os primeiros dígitos, **zeros a esquerda** , até que a quantidade de caracteres da agência fique de acordo com o que foi informado no cadastro do Banco - **prgint/utb/utb098ab.r** , efetuando normalmente a integração do cadastro.

**Exemplo:** Conforme os cadastros acima, a agência no programa Cadastro de Fornecedores - **CD0401** ficaria como **006578-1** (6 caracteres), já no programa Fornecedor Financeiro - **prgint/ufn/ufn003aa.r** , a agência ficaria como**6578-1** (4 caracteres).

A eliminação dos zeros realizada pelo Sistema não irá impactar em nenhum processo.

**Importante**
Caso o cadastro - **CD0401/CD0704** não esteja sendo integrado, observar as demais mensagens apresentadas, neste caso deverá efetuar a correção sugerida e realizar novamente a integração.
