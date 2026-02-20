# Manufatura - Linha Datasul - MCP - Programas de Relatório e Consulta de Ordens de Produção

22 de março de 2023 às 09:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Quais são os programas de Relatório e Consulta das**OP - Ordens de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Abaixo listamos os programas de relatório e consulta das Ordens de Produção:

**Relatórios
**[CP0401](<https://tdn.totvs.com/pages/releaseview.action?pageId=273300693>) \- Listagem Ordens Produção**
Utilizando essa rotina, será possível filtrar a geração dos dados no relatório por **OP, item, família, planejador, Data Inicio/Emissão/Término, Linha Produção** e **Estabelecimento**. Na pasta **Parâmetros** é possível ainda definir o Estado da Ordem de Produção que deseja ser listado, assim como também imprimir ou não a Narrativa e as Reservas. No relatório serão apresentas entre outras informações, a quantidade da Ordem, quantidade Produzida e Saldo.

**[CP0409](<https://tdn.totvs.com/pages/viewpage.action?pageId=267789668>) \- Listagem Produção Período**
Este programa permite listar por períodos e itens, a quantidade produzida do item. Portanto, convém evitar a seleção de itens ou períodos que não precisam ser listados e de itens que não são produzidos, porque esse é um relatório relativamente demorado para ser executado.
Para valorizar os totais, deve ser informado por meio da pasta **Parâmetros** , qual o preço a ser utilizado.

**[CP0305](<https://tdn.totvs.com/pages/viewpage.action?pageId=244729118>)**\- Emissão Ordens Produção**
É impresso na Ordem, o número da respectiva requisição de materiais e os principais dados como item, quantidade a produzir, datas de reserva e término, planejador, centro de custo, tempos de execução e sequência das operações.

**[CS0503](<https://tdn.totvs.com/pages/viewpage.action?pageId=241698046>) \- Resumo Ordens Serviço**
Permite a análise de movimentos e transações ocorridas, inclusive, gerando um resumo das movimentações da ordem. É um relatório bem completo e permite gerar em **Excel** , utilizando a opção de **Exportar em Planilha** disponível na pasta **Parâmetros**.

**[CP0303](<https://tdn.totvs.com/pages/releaseview.action?pageId=268571278>) \- Relatório Ordens de Produção**
Este relatório apresenta entre outras informações, o Custo **MOB - Mão de Obra** , Custo **GGF - Gastos Gerais** e Tipo Reporte **MOB/GGF**. Na pasta **Parâmetros** é possível definir o Estado da Ordem de Produção que deseja ser listado.

**CD0420 - Movimentação Relatório Simulação Estoque
** No relatório serão apresentadas informações como ordens, pedidos, reservas, etc, de acordo com os parâmetros selecionados na pasta **Parâmetros** do **CD0420.
**Essa rotina permite ainda a exportação dos dados para planilha, utilizando a opção **Gerar Planilha** na pasta **Impressão**.
**
Consultas
**[CP0507](<https://tdn.totvs.com/display/LDT/Consulta+de+Relacionamentos+de+Ordem+-+CP0507>) \- Relacionamentos da Ordem
**Consulta os dados cadastrados de uma ordem de produção, como Reservas, Operações, Movimentos e Ordem de Compra.

**[CD9070](<https://tdn.totvs.com/pages/viewpage.action?pageId=235599905>) \- Ordens Produção
**Consulta as principais informações registradas na Ordem de Produção, como Data Início, Data Término, Data Emissão, Cliente, Pedido Cliente, Quantidade Ordem, Quantidade Produzida, Saldo, Quantidade Refugo, Linha Produção, Número da Requisição Sumarizada, entre outros dados.

**CP0505a - Consulta Ordem Estabelecimento
** Consulta as ordens relacionadas ao estabelecimento, de acordo com o Estado definido no botão **Parâmetros**.

**[CP0511](<https://tdn.totvs.com/pages/viewpage.action?pageId=266975055>) \- Ordens de Produção por Data**
Consulta as ordens de acordo com o Estado definido no botão **Parâmetros** , sendo possível filtrar pela Data de Inicio e Término.

**CP0540 - Consulta Ordens Produção
** Apresenta as ordens de acordo com o selecionado no botão **Parâmetros: Ordens do Configurador, Ordens do Desenvolvimento** ou**Ordens de Produção** , sendo possível filtrar os dados por **Estabelecimento, Item, Planejador, Linha Produção, Família, Pedido, Cliente** e **Estado**.**
**
