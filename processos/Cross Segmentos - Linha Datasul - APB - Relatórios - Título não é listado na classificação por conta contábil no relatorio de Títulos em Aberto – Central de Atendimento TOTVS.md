# Cross Segmentos - Linha Datasul - APB - Relatórios - Título não é listado na classificação por conta contábil no relatorio de Títulos em Aberto

8 de dezembro de 2025 às 11:13

![time.png](./imagens/eef838ae40409a5a.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao gerar o relatório de**Títulos em Aberto do Contas a Pagar** (**prgfin/apb/apb322aa.r**) com a classificação **Por Conta Contábil/Espécie/Grupo/Fornecedor** não são listados todos os títulos.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Isto ocorre quando a conta contábil de grupo de fornecedor não está cadastrada para o título em questão.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

**1.** Consulte o título no programa de consulta de **Título do Contas a Pagar** (**prgfin/apb/apb222aa.r**);

![](./imagens/7df0dae20b5f7793.png)

Verifique qual é o **estabelecimento** do título, **espécie** do título, **finalidade** do título:

![](./imagens/ea51f0878b6a2002.png)

Verifique também qual é o **grupo do fornecedor** :

![](./imagens/26054096d43960a3.png)

![](./imagens/c8fb006277c73e2d.png)
![](./imagens/fd8779f549ada9c4.png)

**2.** Efetue o cadastro da **conta de saldo** do fornecedor no programa **Conta Contábil x Grupo Fornecedor** (**prgfin/apb/apb016aa.r**) de acordo com dados consultados no passo 1;

![](./imagens/fc7058e4e5dd5c8d.png)

A **data de corte** do relatório de títulos em aberto deve estar entre as **datas de validade** da conta de saldo.

**3.** Efetue novamente a impressão do relatório.
