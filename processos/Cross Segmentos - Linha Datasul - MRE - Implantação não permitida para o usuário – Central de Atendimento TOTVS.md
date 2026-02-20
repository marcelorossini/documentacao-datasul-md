# Cross Segmentos - Linha Datasul - MRE - Implantação não permitida para o usuário

28 de junho de 2023 às 11:15

![time.png](../imagens/ae3926d2437a33cc.png) Tempo aproximado para leitura: **00:00:54 min

**Ocorrência**
**Como proceder quando o usuário está atualizando uma nota no recebimento e ocorrer erro que o usuário está se m permissão de implantação com origem no módulo APB?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro ocorre por falta de permissão dos usuários.

**Solução
** Quando apresentado os erros abaixo por falta de permissão do usuário no momento da implantação de títulos:

![erro.png](../imagens/a2f88200f7e6579b.png)

  * **20618** \- Alteração não permitida para o usuário;
  * **20638** \- Exclusão não permitida para o usuário;
  * **20639** \- Atualização não permitida para o usuário;


Deverá ser concedido ao usuário as permissões no programa **Usuário Contas a Pagar X Módulos - prgfin/apb/apb048aa.r** , de acordo com a mensagem apresentada no erro.

![apb048.png](../imagens/b34b9c2e82595bd0.png)
