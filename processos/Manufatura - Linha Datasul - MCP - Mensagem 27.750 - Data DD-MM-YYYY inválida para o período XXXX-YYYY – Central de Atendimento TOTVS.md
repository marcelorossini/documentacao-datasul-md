# Manufatura - Linha Datasul - MCP - Mensagem 27.750 - Data DD/MM/YYYY inválida para o período XXXX/YYYY

12 de dezembro de 2022 às 13:41

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:55 min** _
**
**_**Ocorrência**
**Mensagem**27750 - Data DD/MM/YYYY inválida para o período XXX/YYYY** na execução do relatório **CP0409 - Listagem Produção período**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem ocorre quando não é encontrado um **período**válido** para a data informada.

**Solução**
**Para verificar se existe o período gerado para a data, acesse o programa**CD0409**\- Atualização Manutenção Tipos Período** , posicione no **Tipo de Período** parametrizado nos **Parâmetros Controle Produção** \- **CP0106** e através do botão **Posicionar na data** , localize a data que está sendo informada. Caso não exista o período para a mesma, é porque no **CD0911**\- Calendário Produção** a data foi parametrizada como diferente de **Útil** e quando os períodos foram gerados, não gerou para esta data devido a parametrização.

Para que a mensagem não ocorra, no relatório **CP0409** devem ser informadas datas com período gerado.
