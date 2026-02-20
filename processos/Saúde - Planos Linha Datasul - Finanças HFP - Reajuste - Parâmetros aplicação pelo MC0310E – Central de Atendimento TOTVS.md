# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Parâmetros aplicação pelo MC0310E

1 de agosto de 2024 às 18:22

**![time.png](./imagens/9647bf36dcd38ba2.png)**Tempo aproximado para leitura:**00:04:56 min**

**Dúvida
** Quais parâmetros selecionar em tela no MC0310E para correta aplicação do reajuste?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Quando selecionado o tipo de movimentação "**Troca Tabela de Preco/Reajuste da Proposta** " pelo programa MC0310E, são habilitados diversos outros parâmetros que podem ser selecionados. Cada um deles tem uma funcionalidade, e é necessário atendê-los para o correto preenchimento, evitando que alguns contratos não tem o reajuste aplicado.

![mceclip0.png](./imagens/5444d45e5fdfb8c0.png)

Destacamos abaixo a funcionalidade de cada um deles:

**\- Primeira Parte de Parâmetros:**

![mceclip2.png](./imagens/519d38aee6321035.png)

  * **Considerar termos com exclusão programa**


Quando marcado, serão considerados contratos que possuem data de cancelamento programada. Nos casos de PEA/Seguro Assistencial (_propost.lg-pea_), não é necessário que este parâmetro esteja marcado para que sejam considerados, mas sim o parâmetro "Considerar termos que usufruem de seguro assistencial".

  * **Considerar termos que usufruem de seguro assistencial**


Quando marcado, serão considerados contratos de PEA/Seguro Assistencial (_propost.lg-pea_).

  * **Carregar Tabelas Automaticamente**


Quando marcado, será carregado automaticamente em tela as tabelas de preços dos contratos que forem considerado na seleção utilizada. No caso do parâmetro "Troca Tabela de Preço" da Segunda Parte de Parâmetros estar marcado, será solicitado também que seja informado a nova tabela de preço Destino na tela de Seleção.

  * **Aplicar mesmo % contratos associados ao contratante origem**


Quando marcado, o programa aplicará o mesmo reajuste para todos os contratos com o mesmo contratante origem, desde que estes possuam o mês/ano de último reajuste conforme selecionado em tela, mesma estrutura e mesma tabela de preço. Ex.: Quando o programa aplicar um reajuste de 10% para o contrato 20-77543, e esse contrato tiver a empresa “X” como contratante origem cadastrada, todos os contratos onde a empresa “X” for contratante origem, também terão 10% de reajuste aplicado.

  * **Considera Seleção de Módulos Desconsiderados Anteriormente**


Quando marcado, será solicitado em tela o mês/ano inicial e final para leitura dos módulos que foram desconsiderados neste período.

**\- Segunda Parte de Parâmetros:**

![mceclip3.png](./imagens/c41bc2d986d174de.png)

  * **Troca Tabela de Preço**


Quando marcado, fará a troca da tabela de preço dos contratos. Na tela de Seleção, será solicitado que seja informado uma tabela de preço Destino para cada tabela Origem das propostas que se enquadram na seleção utilizada. Nesta opção, somente serão considerados contratos onde o Nível de Reajuste é “0 – Contratos”.

O nível de reajuste pode ser verificado pelo programa VP0110V > Percentuais da Proposta, campo "Nível do reajuste".

![mceclip4.png](./imagens/c79459d3eb1f9faa.png)

  * **Informa Novo % de Reajuste**


Quando marcado, será aplicado na tabela de preço atual dos contratos selecionados, o percentual de reajuste informando. Nesta opção, somente serão considerados contratos onde o Nível de Reajuste é “0 – Contratos”.

O nível de reajuste pode ser verificado pelo programa VP0110V > Percentuais da Proposta, campo "Nível do reajuste".

  * **Aplica reajuste conforme tipo de índice associado ao contrato**


Quando marcado, o programa irá aplicar o reajuste de acordo com o Tipo de Índice que estiver associado ao contrato (VP0110V > Percentuais da Proposta, campo "Tipo de Indice"). Caso o Tipo de índice não seja padrão ou o valor associado seja zero, então o programa irá utilizar o percentual configurado nessa atualização.

Caso exista tipo de índice informado no contrato, este deverá estar compreendido na seleção utilizada na tela de Seleção.

O nível de reajuste do contrato (VP0110V) deve ser o mesmo do informado no campo Nível de Reajuste.

Caso o tipo de índice de reajuste do contrato seja diferente de zero e informado SIM na pergunta "Deseja utilizar o percentual de reajuste cadastrado no programa de Manutencao tipo indice x mes/ano referencia?", o percentual de reajuste a ser aplicado será buscado do programa hvp.indexTypeByMonthYear.

Caso o tipo de índice de reajuste do contrato seja zero, será reajustado com o percentual informando no campo "Percentual".

  * **Atualiza propostas c/fat. superior ao ano/mês de reajuste**


Quando marcado, permitirá que seja considerado contratos onde o mês/ano de último faturamento é maior que o mês do reajuste informando no campo "Mes/Ano Vig" da Terceira Parte de Parâmetros.

  * **Nível de Reajuste**


Habilitado quando o campo "Aplica reajuste conforme tipo de índice associado ao contrato" estiver marcado. Informar o nível de reajuste dos contratos a serem selecionados.

O nível de reajuste pode ser verificado pelo programa VP0110V > Percentuais da Proposta, campo "Nível do reajuste".

Para mais informações, acesse [https://tdn.totvs.com/pages/releaseview.action?pageId=223934714.](<https://tdn.totvs.com/pages/releaseview.action?pageId=223934714>)
