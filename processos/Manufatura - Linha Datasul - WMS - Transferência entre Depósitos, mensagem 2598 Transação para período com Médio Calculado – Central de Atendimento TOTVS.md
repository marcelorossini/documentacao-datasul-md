# Manufatura - Linha Datasul - WMS - Transferência entre Depósitos, mensagem 2598 Transação para período com Médio Calculado

15 de agosto de 2025 às 12:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:55 min

**Ocorrência
** Ao finalizar uma **Transferência entre Depósitos -** **CE9700** é apresentada a mensagem **2598 - Transação para período com Médio Calculado.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** A mensagem **2598 - Transação para período com Médio Calculado** é uma regra de negócio do módulo de **Estoque** , que é apresentada, quando o período que está ocorrendo a movimentação já está com o preço médio calculado, conforme artigo: [Cross Segmentos - Linha Datasul - MCE - Mensagem 2598](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402303102103-Cross-Segmentos-Linha-Datasul-MCE-Mensagem-2598?source=search>).

**Solução**
Neste caso, é necessário abrir o cálculo do médio para concluir a movimentação ou ainda aplicar uma das alternativas indicadas baixo:

1\. Caso não tenha movimentos concluídos, eliminar o documento de transferência entre depósitos com data do período anterior e incluir um novo documento no período corrente;

2\. Alterar parametrização para que seja atualizado no Estoque a data que esta efetivando a liberação e não a data de criação do documento:

  * **CD7070 - Função Liberação Especial:** ativar a função **dat-atz-movto-est-wms;**
  * **WM0240 - Cadastro Local:** marcar os parâmetros **Atualiza Estoque ERP. Doc Manual** e **Permitir Atualizar Estoque pela Data de Atualização;**
  * **WM0101 - Parâmetros do Sistema:** pasta** _Pick_ / _Pack_** , desmarcar o parâmetro **Liberação Automática Documento Transferência Entre Depósitos;**
  * Finalizar as saída do documento;
  * **WM0551 - Documento Transferência:** Localizar o documento, posicionar no item e clicar em **Liberar** para que a coluna**Qtd Liberada ERP,** fique igual a**Qtd Item Picking;**


Para que as próximas movimentações sejam atualizadas automaticamente, sem precisar liberar no **WM0551** , retornar no **WM0101** marcar novamente o parâmetro **Transferência Entre Depósitos**.
