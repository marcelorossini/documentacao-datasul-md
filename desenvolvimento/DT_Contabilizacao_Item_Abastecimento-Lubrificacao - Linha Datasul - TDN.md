# Contabilização Item Abastecimento / Lubrificação

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|
[code]
    AB0138 - Manutenção Cadastro Equipamento
[/code]
[code]
    **Requisito:**
[/code]

|  Possibilitar informar a conta e centro de custo da lubrificação no programa Histórico de estabelecimento do equipamento. Esse novo campo servirá como sugestão na hora de incluir um item de lubrificação na ficha de abastecimento.
**Implementação:**|  Foram adicionados dois campos adicionais no programa Histórico de Estabelecimento do Equipamento, sendo "Conta Lubrificação" e "Centro de Custo Lubrificação". Esses campos servirão como sugestão para a criação de fichas de abastecimentos e lubrificantes (AB0302) do equipamento, assim como demais funcionalidades que busque informações do histórico de estabelecimento do equipamento. No momento de uma inclusão “ADD” de um novo histórico, os valores iniciais dos novos campos serão sugeridos com o valor informado no campo conta e centro de custo já existente.
**Conversores e Parâmetros:**|
[code]
    Parâmetro 55 existente na funcionalidade Parâmetros Frotas
[/code]

**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|  AB0302 - Apontamento Abastecimento/Lubrificação
**Requisito:**|  Possibilitar informar os campos Conta e Centro de Custo da lubrificação na ficha de abastecimento, assim como a Conta de Abastecimento e Conta de Lubrificação nas páginas Abastecimento e Lubrificação.
**Implementação:**|  O documento de abastecimento e lubrificação contará com conta e centro de custo para distinguir os valores gastos com abastecimento ou lubrificação. Esses campos estarão presentes no cabeçalho do documento e servirão como sugestão no momento de inclusão dos itens de abastecimento ou lubrificação no documento. Essa melhoria visa possibilitar ao usuário diferenciar os valores gastos com abastecimentos ou lubrificantes.
**Conversores e Parâmetros:**|  Parâmetro 55 existente na funcionalidade Parâmetros Frotas
**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|  AB0608 – Consulta Quantidade e Valor Combustível/Lubrificantes
**Requisito:**|  Filtrar a Quantidade e Valores dos combustíveis/ Lubrificantes pelo centro de custo utilizado no item de Abastecimento/ Lubrificação.
**Implementação:**|  A Consulta Quantidade e Valor Combustível/ Lubrificantes passará a considerar o centro de custo utilizado no item, no documento de abastecimento e lubrificação, em vez do Centro de Custo do documento.
**Conversores e Parâmetros:**|
[code]
    Parâmetro 55 existente na funcionalidade Parâmetros Frotas
[/code]

**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|  AB0609 - Consulta Consumo Combustível
**Requisito:**|  Visualizar as informações pelas seguintes dimensões: "Classificação", “Item”, “Centro de custo do Item” e “Posto”.
**Implementação:**|  A Consulta de Consumo de Combustível contará com três novas dimensões: “Item”, “Centro de custo do Item” e “Posto”. Durante a apresentação das informações na árvore lógica, o usuário consultará os custos nessas visões, entretanto, nessas novas visões e, as que forem apresentadas abaixo delas, não serão calculados os valores das médias por percurso. Isto porque os valores de percurso são informações relacionadas ao documento de abastecimento e lubrificação, e não ao item abastecido no documento.
**Conversores e Parâmetros:**|
[code]
    Parâmetro 55 existente na funcionalidade Parâmetros Frotas
[/code]

**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|  AB0611 - Consulta Abastecimento/Lubrificação
**Requisito:**|  Visualizar as informações Conta e Centro de Custo de Lubrificação cadastrados na funcionalidade AB0302 (Apontamento Abastecimento/Lubrificação).
**Implementação:**|  A Consulta Abastecimento/Lubrificação passará a apresentar a conta e Centro de Custo de Lubrificação adicionados para ficha de Abastecimento/ Lubrificação, assim como a conta e centro de custo cadastradas nos itens de abastecimento e lubrificação.
**Conversores e Parâmetros:**|
[code]
    Parâmetro 55 existente na funcionalidade Parâmetros Frotas
[/code]

**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|  AB0602 - Consulta Equipamento
**Requisito:**|  Visualizar as informações Conta e Centro de Custo de Lubrificação cadastrados no histórico AB0302 (Apontamento Abastecimento/Lubrificação).
**Implementação:**|  A Consulta Abastecimento/ Lubrificação passará a apresentar a conta e centro de custo de lubrificação adicionados para ficha de Abastecimento/Lubrificação, assim como a conta e centro de custo cadastradas nos itens de abastecimento e lubrificação.
**Conversores e Parâmetros:**|
[code]
    Parâmetro 55 existente na funcionalidade Parâmetros Frotas
[/code]

**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Abastecimento e Lubrificação
**Função:**|  AB0705 - Importação Abastecimento/Lubrificações
**Requisito:**|  Aplicar o conceito de Contabilização MAB para os itens de abastecimento e lubrificação importados.
**Implementação:**|  Não houve alteração em tela, pois ao ser adicionada as informações para importação o mesmo encontra-se no nível do item, ou seja, a conta que está sendo informada já pode ser a específica para abastecimento ou lubrificação.
No momento da importação poderá conter contas diferentes, ou seja, conta “x” para abastecimento e conta “y” para lubrificação. Como teremos contas para abastecimento e lubrificação, a conta existente na Ficha (no documento) ficará como “documentacional”, assim será utilizada a seguinte regra:
• Ficha: Contas existente na Ficha de Abastecimento, estará sempre recebendo informação do histórico estabelecimento conforme a data de movimento existente no layout (com data igual ou inferior a data do registro que está sendo criado). Importante: essa regra não mudou;
• Item Abastecimento: Conta e centro de custo lubrificação da tabela será alimentada com o valor informado no layout. Caso venha em branco receberá o valor existente no campo conta padrão existente no histórico estabelecimento conforme a data de movimento existente no layout (com data igual ou inferior a data do registro que está sendo criado);
• Item Lubrificação: Conta e centro de custo lubrificação da tabela será alimentada com o valor informado no layout. Caso venha em branco terá o valor existente no campo conta lubrificação existente no histórico estabelecimento conforme a data de movimento existente no layout (com data igual ou inferior a data do registro que está sendo criado).
**Conversores e Parâmetros:**|
[code]
    Parâmetro 55 existente na funcionalidade Parâmetros Frotas
[/code]

**Requisito (ISSUE):**|  D_MAN_MNT002 - PCRE-7404
