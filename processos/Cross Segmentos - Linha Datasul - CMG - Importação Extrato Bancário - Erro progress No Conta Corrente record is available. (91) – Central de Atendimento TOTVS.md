# Cross Segmentos - Linha Datasul - CMG - Importação Extrato Bancário - Erro progress No Conta Corrente record is available. (91)

25 de outubro de 2023 às 16:57

![time.png](./imagens/81b6ebdd1fbf8cb4.png) Tempo aproximado para leitura: **00:02:06 min

**Ocorrência**
**No programa**Importação do Extrato Bancário - prgfin\cmg\cmg704aa.r** , ocorre o erro **No Conta Corrente record is available. (91)**.

![mceclip0.png](./imagens/c366cf16062b3459.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** Este erro ocorre quando existes duas contas correntes diferentes com os mesmos dados bancários no cadastro de **Conta Corrente - prgint\utb\utb099aa.r** :

![mceclip1.png](./imagens/a6f5160232a9b012.png)

**Solução**
**Estes campos devem ser**únicos no cadastro de Conta Corrente - prgint\utb\utb099aa.r** , pois é com base nestes campos que o programa de importação saberá em qual conta corrente será importado os movimentos do extrato.
Para verificar quais contas possuem os mesmos dados bancários emitir o relatório do cadastro **Conta Corrente - prgint\utb\utb308aa.r** :

![mceclip2.png](./imagens/429053d2b9deb933.png)

![mceclip3.png](./imagens/d4513efa735a6855.png)

No exemplo acima as **contas correntes 052657 e 11112222** possuem os mesmos **dados bancários** , isto precisa ser corrigido.
Para alterar os dados bancários acessar o cadastro da **Conta Corrente - prgint\utb\utb099aa.** r, botão **Modifica** , e informar os dados corretamente de forma única.

![mceclip4.png](./imagens/bfb36a56d4cbb09e.png)
