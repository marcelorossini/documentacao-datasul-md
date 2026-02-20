# Cross Segmentos - Linha Datasul - APB - Erro 15268 Banco inexistente

2 de janeiro de 2023 às 17:49

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:50 min

**Ocorrência**
**Erro**15268 Banco inexistente**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** O erro **15268 - Banco inexistente** , ocorre no programa **Cadastro Fornecedor Financeiro** \- **prgint/ufn/ufn003aa.r** , quando utilizado um banco novo que não foi cadastrado anteriormente no sistema, nas **Informações Bancárias**.

![02.png](./imagens/460662b73dd5d82e.png)

**Solução**
**Como o programa**Cadastro Fornecedor Financeiro - prgint/ufn/ufn003aa.r** integra com o **EMS2** , deve-se cadastrar um novo banco no **EMS5** , programa**Manutenção Bancos - prgint/utb/utb098ab.r** , e no **EMS2** no programa **Manutenção Bancos -** **CD1101** , para que não ocorra este erro.

![03.png](./imagens/3a9cf7a108309a78.png)
