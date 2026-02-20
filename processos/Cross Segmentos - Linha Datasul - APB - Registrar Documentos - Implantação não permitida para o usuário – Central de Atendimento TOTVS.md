# Cross Segmentos - Linha Datasul - APB - Registrar Documentos - Implantação não permitida para o usuário

11 de junho de 2025 às 17:11

_![time.png](./imagens/29cda28db78f84b3.png)_Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida**
**Como proceder quando ocorrer erro que o usuário está se m permissão de implantação com origem no módulo APB?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Quando apresentado os erros abaixo por falta de permissão do usuário no momento da implantação de títulos:

![erro.png](./imagens/eacac096940960a5.png)

  * **20618** \- Alteração não permitida para o usuário;
  * **20638** \- Exclusão não permitida para o usuário;
  * **20639** \- Atualização não permitida para o usuário;


Deverá ser concedido ao usuário as permissões no programa **Usuário Contas a Pagar X Módulos - prgfin/apb/apb048aa.r** , de acordo com a mensagem apresentada no erro.

![apb048.png](./imagens/88da18098c31fdf1.png)

**Importante
** Caso não seja necessário realizar o controle de usuários que podem realizar atualizações, implantações, exclusões e alterações dos títulos por módulo. Poderá ser realizado a exclusão de todos os registros de usuário para o módulo no **Usuário Contas a Pagar X Módulos - prgfin/apb/apb048aa.r** , neste caso ele não fará mais a validação da mensagem de usuário x módulo.
