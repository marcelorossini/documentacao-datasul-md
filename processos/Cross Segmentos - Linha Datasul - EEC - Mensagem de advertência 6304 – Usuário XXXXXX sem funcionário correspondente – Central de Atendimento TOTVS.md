# Cross Segmentos - Linha Datasul - EEC - Mensagem de advertência 6304 – Usuário XXXXXX sem funcionário correspondente

19 de junho de 2023 às 11:12

**![time.png](./imagens/81f33606e78b3863.png)** Tempo aproximado para leitura**: 00:01:27 min

Ocorrência
**Mensagem de advertência **6304 – Usuário XXXXXX sem funcionário correspondente**
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Causa
** A situação ocorre por problemas no cadastro do **Funcionário**.**

Solução
** Nestes casos é necessário verificar se o respectivo usuário existe como funcionário no programa **Manutenção Funcionários - prgfin/eec/eec001aa.r**.

Posteriormente deve-se verificar se o funcionário está relacionado a uma unidade de aprovação no programa **Manutenção Unidade Aprovação - prgfin/eec/eec018aa.r**.

Após esse procedimento deve ser checar o estabelecimento no qual o mesmo está logado, e este deve ser consultado na pesquisa como **Troca Estab** , e posteriormente conferir se o **estabelecimento** é o mesmo no qual o funcionário está cadastrado.


![TOTVS_Servi_os__Linha_Datasul__06.9.5546_-_Google_Chrome.jpg](./imagens/6e77225911faf3bb.jpg)
