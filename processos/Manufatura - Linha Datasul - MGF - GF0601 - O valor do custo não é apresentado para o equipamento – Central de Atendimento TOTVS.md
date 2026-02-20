# Manufatura - Linha Datasul - MGF - GF0601 - O valor do custo não é apresentado para o equipamento

13 de julho de 2023 às 09:26

![time.png](./imagens/094e53b83deb60c8.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Quando o valor do custo não é apresentado para o equipamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Gerencial de Frota (MGF) - versão 12

**Solução**
**Quando o custo é de forma analítica e a opção for de**Acumular por Grupo** ou **Exibir por evento** serão considerados no **valor total** os combustíveis, lubrificantes, filtro, itens, mão de obra, pneus e depreciação.
Quando a opção for por**não exibir** serão considerados aos itens acima também as **notas fiscais -material e serviço**.

Quando selecionado para **Acumular por Grupo** os eventos são acumulados conforme a sua categoria **AB0112 - Manutenção Grupo de Eventos**. Quando selecionado para **Exibir por Evento** são considerados os eventos em si, não agrupados. São considerados os eventos definidos no botão de **Filtro** \- aba **Digitação**.

Devido a limitação de campos em tela, para consultar os eventos em colunas, deve-se desmarcar as demais opções de forma que os eventos possam ser apresentados.
No relatório sintético são somados os **custos fixos e**variáveis**.
