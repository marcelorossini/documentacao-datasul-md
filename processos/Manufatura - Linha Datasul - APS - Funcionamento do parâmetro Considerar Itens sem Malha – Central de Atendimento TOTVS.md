# Manufatura - Linha Datasul - APS - Funcionamento do parâmetro Considerar Itens sem Malha

12 de novembro de 2021 às 09:45

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:35 min

**Dúvida**
**Como habilitar e qual a funcionalidade do parâmetro**Considerar Itens sem Malha** no programa **DB0101 - Manutenção de Cenários**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** Para que apresente o parâmetro **Considerar Itens sem Malha** em tela, é necessário que o parâmetro **Multi estabelecimento** esteja definido como **Vários estab por Cenário** no programa **DB0101- Manutenção de**Cenários** , pasta**Parâmetros**.

Assim, quando o mesmo estiver marcado, o **APS - Planejamento Avançado da Produção** irá planejar todos os itens que tiverem relação com algum dos estabelecimentos selecionados, mesmo que na relação **DB0117 - Item x Estabelecimento** não tenha malha informada.
