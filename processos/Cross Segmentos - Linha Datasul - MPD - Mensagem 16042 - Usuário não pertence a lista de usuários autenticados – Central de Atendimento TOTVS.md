# Cross Segmentos - Linha Datasul - MPD - Mensagem 16042 - Usuário não pertence a lista de usuários autenticados

27 de outubro de 2021 às 13:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:48 min

**Ocorrência
** Como resolver a mensagem de ocorrência 16042 - Usuário não pertence a lista de usuários autenticados?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** A mensagem ocorre quando o usuário que está tentando fazer o _login_ no programa **PD4000 - Implantação Pedidos** não** está cadastrado no program **CD0821 - Manutenção Permissão Usuário.

**Solução
** Para poder fazer _login_ no programa de Implantação de Pedidos, o usuário deverá ser configurado no programa **CD0821** que permite definir os níveis de restrição de acesso para determinadas informações contidas nos programas de implantação de Pedidos de Venda.
