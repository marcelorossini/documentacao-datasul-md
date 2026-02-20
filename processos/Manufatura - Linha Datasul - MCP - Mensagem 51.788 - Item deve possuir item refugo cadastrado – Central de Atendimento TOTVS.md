# Manufatura - Linha Datasul - MCP - Mensagem 51.788 - Item deve possuir item refugo cadastrado

29 de setembro de 2023 às 10:33

![time.png](./imagens/266bc0fe3dd04919.png) Tempo aproximado para leitura: **00:01:50**min**
**
**Ocorrência**
**No módulo de**Controle de Produção** ocorre a mensagem **51788 - Item deve possuir item refugo no momento do reporte da ordem**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12
**
Causa
** A mensagem apresentada, indica que para o tipo de **controle contábil** e tipo de **controle de estoque** do item que está sendo reportado é necessário estar definindo o item refugo no **CD1112 - Itens Estabelecimento,** pois a geração do movimento de **ROP**\- Refugo por Operação** , somente é possível para itens com controle de estoque serial e controle contábil total.

**Solução**
**Quando o reporte é por**operação** ou **ponto de controle** se refugado na operação intermediária é gerado um movimento de entrada no estoque de refugo destas peças ruins. Este movimento de entrada quando o tipo de controle do item da ordem é **tipo de controle contábil igual a físico, consignado ou débito direto** no **CD0138 - Manutenção Itens Materiais,** ou tipo de controle estoque no **CE0111 - Alteração Tipo Controle Estoque,** é por**número de série** , irá obrigar que o usuário defina no **CD1112** pasta **Produção 2** que o campo **Contr Est Refugo** esteja marcado e o **Item Refugo** seja informado.

O código do item refugo deve ser obrigatoriamente um **controle de estoque serial e controle contábil total**.

Ao gerar a ordem o Sistema busca a informação do **CD1112** para os campos **ord-prod.log-control-estoq-refugo** e **ord-prod.cod-item-refugo** , portanto estes campos devem ser atualizados.

Se o item da ordem é um tipo de controle contábil **Total** e de estoque não é um **serial** , e a mensagem é apresentada é porque realmente o parâmetro **Contr Est Refugo** do **CD1112** pasta **Produção 2** está marcado, e não há o item refugo informado.

**Saiba mais**
Para verificar informações sobre **ROP** , gentileza acessar o _link_ : [Manufatura - Linha Datasul - SFC - Tratamento do ROP no Chão de Fábrica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028132171-DS-SFC-Como-%C3%A9-o-tratamento-do-ROP>)
Caso tenha dúvidas quanto a validação/alteração do **Tipo de Controle do Estoque** , poderá consultar a documentação [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>).
Também poderá ser validada a documentação [Cross Segmentos - Linha Datasul - MCE - Conceitos de item para o módulo de Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025515752-Cross-Segmentos-Linha-Datasul-MCE-Conceitos-de-item-para-o-m%C3%B3dulo-de-Estoque?source=search>) referente ao **Tipo de Controle Contábil do Item no Estoque.**
