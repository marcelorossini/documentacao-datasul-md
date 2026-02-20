# Manufatura - Linha Datasul - MEN - Item obsoleto e estados de obsolescência

14 de março de 2025 às 10:55

![time.png](./imagens/89232ea510c8ce5a.png) Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Quais os possíveis estados de obsolescência dos itens e em quais programas atualizar o item para obsoleto?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** O **estado de obsolescência** do item determina quais movimentações ele poderá sofrer no Sistema. Essa parametrização pode ser definida a nível de **item** nos programas **CD0204** ,**CD1107 e CD0138.** E a nível de **item x estabelecimento** no programa**CD0140** , sendo que o cadastro validado pelo Sistema é sempre a nível de estabelecimento - **CD0140**.

A atualização do estado obsoleto para vários itens pode ser feita a nível de **família x estabelecimento** no programa **CD0136** que exportará o cadastro para o relacionamento **item x estabelecimento**. A atualização a nível de **item** é possível via importação de _layout_ do programa **CD0209**.

Os estados existentes são:

  * **Ativo** : Possibilita efetuar todas as movimentações de estoque como compras, transferências, reporte de produção. Esse é o estado padrão que um item assume ao ser criado.
  * **Obsoleto ordens automáticas** : Sendo essa situação de estoque parametrizada para o item, não será possível gerar ordens automáticas de compra no **CE0341** e de produção no **PL0501/PL0901**. As demais movimentações, como requisições, devoluções e ordens manuais podem ser realizadas normalmente.
  * **Obsoleto todas as ordens** : Determina que não poderá ser gerada nenhuma ordem de compra ou produção, mesmo que o item seja reserva do item principal para o item assim parametrizado, independente do tipo da ordem ser manual ou automática e não será possível movimentá-lo pelo módulo de **Produção**. No entanto, o item ainda pode ser movimentado no módulo de **Estoque** através de requisições, devoluções, transações diversas entre outros.
  * **Totalmente obsoleto** : Determina que o item não poderá sofrer nenhuma movimentação de estoque. Esse estado irá bloquear totalmente a utilização do item no Sistema e somente deve ser utilizada quando não for mais necessário controlá-lo.


**Glossário**
**CD0204** \- Implantação Item
**CD0209** \- Importação Itens
**CD1107** \- Manutenção Item Manufatura**
CD0138** \- Manutenção Itens Materiais**
CD0140** \- Manutenção Item x Estabelecimento Materiais
**CD0136** \- Manutenção Famílias x Estab Materiais
**CE0341** \- Geração Ordens de Compra
**PL0501** \- Cálculo do Planejamento
**PL0901** \- Confirmação do Planejamento


**Saiba mais
** Como identificar a data que o item foi atualizado para Totalmente Obsoleto: [Manufatura - Linha Datasul - MEN - Usuário e datas de alterações no cadastro do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10214025632791>)
Para informações referente a substituição de componentes na estrutura, acesse o _link_ : [Manufatura - Linha Datasul - MEN - Substituição de componentes na estrutura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033259734-Manufatura-Linha-Datasul-MEN-Substitui%C3%A7%C3%A3o-de-componentes-na-estrutura>)
