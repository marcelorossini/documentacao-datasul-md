# Cross Segmentos - Linha Datasul - MRE - Parametrizações para operações de Entrega Futura e Faturamento Antecipado

27 de maio de 2025 às 09:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:10 min

**Dúvida
** Como fazer as parametrizações para operações de **Entrega Futura** e **Faturamento Antecipado** na operação com fornecedores?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para a correta realização das operações de **Entrega Futura** e/ou **Faturamento Antecipado** , há uma série de parametrizações que deverão ser seguidas. Iniciando pela parametrização no**CD0606 - Natureza Operação** :**

1 – Entrega Futura

**Fatura** :**
**Natureza de**Entrada** , sem estar parametrizada como **Operação com Terceiros** e contendo uma complementar de saída que seja de **Terceiros** do tipo **Remessa Beneficiamento**. Além disso, deve estar selecionado o parâmetro **Faturamento com Entrega Futura**.

![CD0606-1_Geral.png](./imagens/f99dfa76c33691c4.png)

![CD0606-2_Adicionais.png](./imagens/6b62f92f1a692a19.png)

![CD0606-3_Atualiza__es.png](./imagens/632b15f3edda9c3f.png)

**Complementar da Fatura** :**
**Deve ser uma natureza de**Saída** , marcada como **Terceiros** , **Remessa Beneficiamento** e **nenhum** no parâmetro que indica **operações futuras**.

![CD0606-4_Geral.png](./imagens/6f0639189ee9d165.png)

![CD0606-5_Adicionais.png](./imagens/4b0a07cd9822eec2.png)

![CD0606-6_Atualiza__es.png](./imagens/fc1d8df9fccb3811.png)

**Remessa** :
Natureza de **Entrada** , parametrizada como **Operação com Terceiros** , do tipo **Retorno de Beneficiamento** , sem natureza complementar e deve ter selecionado o parâmetro **Remessa de Entrega Futura**.

![CD0606-7_Geral.png](./imagens/e89070f93fa34cd9.png)

![CD0606-8_Adicionais.png](./imagens/0e19fd4db052b194.png)

**![CD0606-9_Atualiza__es.png](./imagens/ea023e1cd05fe8de.png)**

**Devolução a Fornecedor – Fatura** :**
**A natureza deve ser parametrizada como**Saída** , da espécie **NFD - Nota Fiscal Devolução** , ter o parâmetro **Operação com Terceiros** desmarcado e uma natureza complementar do tipo **Terceiros** de entrada, tipo **Retorno Beneficiamento**. Além disso, deve estar selecionado **Nenhum** no parâmetro que indica operações futuras.

![CD0606-10_Geral.png](./imagens/0e6a5e120041857e.png)

![CD0606-11_Adicionais.png](./imagens/c3d7044c949cdc8b.png)

![CD0606-12_Atualiza__es.png](./imagens/96826e3182c9ac63.png)

**Complementar Devolução de Fatura** :
Deve ser uma natureza de **Entrada** , marcada como **Terceiros** , **Retorno Beneficiamento** e **Nenhum** no parâmetro que indica **operações futuras**.

![CD0606-14_Geral.png](./imagens/703738ca50cbbf4e.png)

![CD0606-15_Adicionais.png](./imagens/1c45fbc6834b3c35.png)

![CD0606-16_Atualiza__es.png](./imagens/e11b4a777c9058e2.png)

**Devolução a Fornecedor – Remessa** :
A natureza deve ser parametrizada como **saída** , da espécie **NFD** , sem natureza complementar e também não deve ser parametrizada como **Terceiros**. A identificação do saldo da entrega futura ou do faturamento antecipado será feito por meio do documento que está sendo devolvido que será informado no **RE1001 - Manutenção Documentos Entrada**. Deve-se selecionar **Nenhum** no parâmetro que indica operações futuras.

![CD0606-17_Geral.png](./imagens/b670afafc6c21871.png)

![CD0606-18_Adicionais.png](./imagens/0a67cb19dada142c.png)

![CD0606-19_Atualiza__es.png](./imagens/704cd276920f299f.png)

**2 – Faturamento Antecipado
**
**Fatura** :
Natureza de **Entrada** , com o parâmetro **Terceiros** desmarcado, sem natureza complementar e selecionado o parâmetro **Faturamento Antecipado**.

![CD0606-20_Geral.png](./imagens/fd1033361a12ec19.png)

![CD0606-21_Adicionais.png](./imagens/db4949e328e81a1a.png)

![CD0606-22_Atualiza__es.png](./imagens/89fcb804a6b20b0f.png)

**Remessa** :
Natureza de **Entrada** , com o parâmetro **Terceiros** desmarcado e selecionado o parâmetro **Remessa de Faturamento Antecipado**.

![CD0606-23_geral.png](./imagens/82f3862915608c5e.png)

![CD0606-24_Adicionais.png](./imagens/97fb23928c56f83f.png)

![CD0606-25_Atualiza__es.png](./imagens/bb183f41157f0856.png)

**Devoluções de Faturamento Antecipado** :
As naturezas de operações utilizadas para fazer devoluções a fornecedor de faturamento antecipado não precisam de parametrizações específicas. Tanto a devolução de fatura quanto a de remessa podem ser emitidas com uma natureza de saída do tipo **NFD** comum.

**Importante**
Em ambos os processos, caso exista **pedido/ordem de compra** , o mesmo deverá ser informado na primeira nota - **Fatura**. A baixa do estoque e atualização da ordem de compra ocorrerá no momento da **Remessa** , ou seja, na efetivação da segunda nota.

É necessário utilizar um item de controle total, caso contrário o Sistema apresentará um erro informando que este tipo de documento só pode entrar com item de controle total. Porém, como paliativo para os casos em que precise utilizar um item de débito direto, pode-se realizar o procedimento de entrada seguindo as instruções contidas no link abaixo, no tópico Saiba Mais.

**Saiba mais**
Para a versão **EMS206b** a entrada deve ser de acordo com o artigo a seguir: [Cross Segmentos - Linha Datasul - MRE - Entrada de nota fiscal de compra com entrega futura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027495292>)
