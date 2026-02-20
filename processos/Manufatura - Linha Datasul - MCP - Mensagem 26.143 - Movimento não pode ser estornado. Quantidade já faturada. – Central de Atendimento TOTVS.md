# Manufatura - Linha Datasul - MCP - Mensagem 26.143 - Movimento não pode ser estornado. Quantidade já faturada.

7 de fevereiro de 2025 às 11:42

![time.png](./imagens/3e83de1a3f6d4e9f.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
No módulo de **Produção** , ao tentar realizar o estorno do reporte da ordem, ocorre a mensagem **26143 - Movimento não pode ser estornado. Quantidade já faturada**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre, pois a ordem foi reportada e a quantidade já foi consumida do estoque através de nota fiscal no faturamento.
Pode ocorrer de a quantidade ter sido baixada através de nota fiscal de faturamento, em seguida por algum motivo a nota fiscal pode ser cancelada porém, a quantidade não retorna automaticamente para o estoque e por isso não permite o estorno no programa **CP0313 - Estorno Reporte Produção** , apresentando a mensagem **26.143 - Movimento não pode ser estornado. Quantidade já faturada**.

**Solução**
**Para que seja possível estornar o reporte da ordem, é necessário primeiro desatualizar a nota no estoque utilizando a rotina**FT2100 - Atualização Nota Fiscal Estoque** , na opção **Desatualiza**.
