# Manufatura - Linha Datasul - APS - Aplicando corretamente o parâmetro Considera Antecipação no APS

12 de novembro de 2021 às 11:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:58 min** _
**
**_**Dúvida**
**Como aplicar corretamente o parâmetro**Considera Antecipação** no **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O parâmetro **Considera Antecipação** deve ser configurado no programa **DB0101 - Cadastro do Cenário Planejamento** , onde também é possível determinar se a antecipação aplicada deve ser a informada no próprio **cenário** ou no**item** , através dos programas**DB0106 - Manutenção Item Manufatura** e **DB0117 - Manutenção Item x** **Estabelecimento** , campo**Antecipação** da pasta**Parâm ERP para cenários **multi estabelecimento**.**

Sugere-se esta parametrização somente em empresas que produzem algum tipo de produto perecível em que uma antecipação poderia gerar perda do produto por questões de prazo de validade.

Desta forma,**se este parâmetro for marcado incorretamente** , ao contrário de ser feita antecipação, muitas ordens podem ser atrasadas mesmo quando existe ociosidade, porque o Sistema foi parametrizado para não antecipar mais que um determinado número de dias.

**Exemplo 1**
Se temos uma disponibilidade de 40 horas na semana e uma carga de pedidos que somem 40 horas concentradas na sexta-feira, e o parâmetro **considera antecipação** esta marcado com 1 dia, o Sistema não irá tentar distribuir esta carga na semana em que o pedido deve ser entregue, mas irá jogar a produção para a próxima semana atrasando os pedidos.
O _default_ do campo **Considera Antecipação** no programa **DB0101** é vir desmarcado.

**Antecipação, limita a máxima antecipação que uma operação pode sofrer.** O campo dado é em dias.

**Exemplo 2**
Tomemos como exemplo uma empresa de laticínios que possui uma linha de iogurtes. Essa linha está, por algum motivo, ociosa e tem capacidade produtiva excedente. Ao se fazer o sequenciamento, as operações são posicionadas na data mais cedo possível, porém o pedido foi antecipado em uma semana, por exemplo. O prazo de validade é de exatamente uma semana. Dessa forma, o item será enviado ao cliente com o prazo de validade vencido.

**Saiba mais**
Para mais informações sobre esta funcionalidade, acesse o artigo [Manufatura - Linha Datasul - APS - Tratativa do parâmetro Considera Antecipação no APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047592273-DS-MDB-Como-funciona-o-par%C3%A2metro-considera-antecipa%C3%A7%C3%A3o>)
