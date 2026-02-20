# Cross Segmentos - Linha Datasul - CMG - Erro 9632 - Data do movto menor que a data de início de movimentação !

29 de maio de 2025 às 10:31

**![time.png](./imagens/11c7bd9e3edc2b8a.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Ocorrência**
**Erro**9632 - Data do movto menor que a data de início de movimentação !

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** O erro ocorre pois está sendo informado um movimento com**data anterior** ao parametrizado como **data de início de movimentação da conta corrente**.

**Solução**
**Para corrigir o erro, é necessário acessar o programa**Manutenção Contas Correntes - prgint/utb/utb099aa.r** e alterar a **Data Início** conforme imagem abaixo. Ou então, inserir um movimento com a **data posterior** à informada neste campo.

![](./imagens/b92ebd54f386c31e.png)
