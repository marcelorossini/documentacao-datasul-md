# Cross Segmentos - Linha Datasul - ACR - Cadastro - Erro 22.007: Matriz da Pessoa informada não é cliente !

2 de setembro de 2025 às 14:50

_**![time.png](./imagens/56aae889faf7fa11.png)**_ Tempo aproximado para leitura:**00:00:55 min**

**Ocorrência**
Erro **22.007: Matriz da Pessoa Informada não é Cliente !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Esta erro ocorre pois está sendo integrado um cadastro de pessoa jurídica com uma matriz que não está cadastrada como cliente financeiro.

**Solução**
Para corrigir o erro em questão, é necessário localizar o cliente matriz no programa **Manutenção Clientes - CD0704** , clicar no botão **Modifica** e no botão **Confirma** para integrar primeiramente o cliente financeiro, e depois pode seguir o processo de criação do cadastro anterior.

![](./imagens/0b81938ca5445707.png)

Ou então, pode ser criado manualmente o cadastro de cliente matriz no programa **Cliente Financeiro - prgint/ufn/ufn011aa.r** e **Cliente - prgint/utb/utb107aa.r**.

![](./imagens/879b3911ab8731a9.png)

Pessoas jurídicas que possuam matriz, só podem ser cadastradas como cliente, se a matriz também estiver cadastrada como cliente.
