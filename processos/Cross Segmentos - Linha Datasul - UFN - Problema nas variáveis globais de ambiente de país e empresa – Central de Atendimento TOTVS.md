# Cross Segmentos - Linha Datasul - UFN - Problema nas variáveis globais de ambiente de país e empresa

13 de maio de 2025 às 17:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**Ao efetuar o _login_ do Datasul as variáveis de país e empresa não ficam com valor correto, ocasionando diferenças em telas ou comportamento de rotinas do financeiro.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Esse incidente ocorre, pois a parametrização do usuário universal e ou matriz de empresas está incorreta.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

**1.** Verifique se o cadastro de **Matriz Tradução Organização Externa - prgint\utb\utb118aa.r** está feito corretamente para a matriz **EMS2** :

![](../imagens/c7f5e5626b9d8957.png)

Neste cadastro deve haver a tradução das empresas do **Foundation\EMS2** para as empresas do **Financeiro.** Verifique se para a empresa que está sendo conectada há uma tradução para a empresa do **Financeiro** :

![](../imagens/d4e4e4904fda6821.png)

![](../imagens/c72b0c8ec650c6aa.png)

Se não houver será necessário fazer o cadastro.

**2.** Verifique na matriz de empresa se todas as empresas da coluna **Unid Organ Externa** estão cadastradas com o mesmo código no programa **Manutenção Empresa - cd0104** :

![](../imagens/fefc720c7f553ec6.png)

![](../imagens/ca008b3852225dc6.png)

Se não estiver cadastrado no programa **cd0104** será necessário efetuar o cadastro ou eliminar a linha da tradução no programa **utb118aa,** através do botão**Movimentos** e botão**Elimina**.

**3.** Verifique no cadastro **Usuário Universal Financeiro (html.financialUnivUsuar)** , se para o usuário que ocorre o problema, todos os registros estão com a coluna **Empresa** e **Estabelecimento** preenchidos:

![](../imagens/215b9811ce11d74c.png)

Elimine os registros que estão com a empresa ou estabelecimento em branco:

![](../imagens/fd7d6a8fb05627ea.png)

**4.** Após corrigir os cadastros acima peça para o usuário efetuar novamente o _login_ no Datasul.
