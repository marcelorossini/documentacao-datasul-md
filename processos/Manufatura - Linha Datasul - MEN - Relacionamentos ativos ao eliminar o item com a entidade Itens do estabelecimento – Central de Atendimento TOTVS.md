# Manufatura - Linha Datasul - MEN - Relacionamentos ativos ao eliminar o item com a entidade Itens do estabelecimento

15 de abril de 2024 às 17:57

![time.png](./imagens/430d6103a9be600b.png) Tempo aproximado para leitura: **00:01:30 min

Ocorrência
**Ao eliminar o item no programa **CD0204 - Implantação Itens** é apresentada a mensagem **Item possui relacionamentos ativos** , devido ao relacionamento ativo com a entidade **Itens do estabelecimento**. No **CD0202 - Atualização famílias Material** não é habilitada a função que permite desmarcar o relacionamento com o estabelecimento, apresentando a mensagem **26475 - relacionamentos ativos para o item no estabelecimento**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Causa
** O Sistema não permite a eliminação de itens que possuem relacionamentos ativos. Quando um documento é gerado, mesmo que apagado, o Sistema cria a tabela de vínculo entre o**item e o estabelecimento** para controle dos **saldos do item**.

**Solução**
**Para que o item seja eliminado pelo**CD0204** é necessário eliminar os vínculos pelo **CE0415 - Listagem eliminação dados estoque** , definindo o item e marcando a tabela.

No módulo de **Estoque** , o programa **CE0415 - Listagem Eliminação Dados Estoque,** elimina os relacionamentos ativos referentes a movimentos de estoque, porém de períodos fechados. A eliminação do vínculo entre o **item e o estabelecimento** somente será possível se não existir saldos ou movimentos para o item.

Após a eliminação o vínculo do item com o estabelecimento pode ser desmarcado no **CD0202** no botão **Manutenção Relacionamento Item x Estabelecimento**.

A eliminação do relacionamento **Item x Estabelecimento** no **CD0202** é apenas individual, ou seja, não há eliminação por faixa.

**Saiba mais
** Informações sobre a validação das tabelas na eliminação do item, podem ser consultadas no artigo [Manufatura - Linha Datasul - MEN - Mensagem - Item possui relacionamentos ativos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026281413-Manufatura-Linha-Datasul-MEN-Elimina%C3%A7%C3%A3o-de-itens-com-v%C3%ADnculos-em-outros-m%C3%B3dulos>)
Para utilizar o **CE0415** acesse o _link_ :[ Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415>)
