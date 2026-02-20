# Manufatura - Linha Datasul - MCS - Período do CS0101 usado nos relatórios e consultas de custos gerenciais

24 de junho de 2024 às 17:50

![time.png](./imagens/8c1a67181ebfdc4a.png) Tempo aproximado para leitura: **00:01:00 min** _
_**
**Dúvida**
**Qual período do**CS0101 - Custos Horários por Centro Custo** será utilizado para buscar os valores para os relatórios e consultas de **Custos gerenciais**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**A taxa horária do centro de custo será sempre calculada com base nos valores do**CS0101** do **período** atualmente **em aberto** no estoque. Para confirmar qual é este período, verificar no programa:

  * **CE0101 - Parâmetros Estoque** , pasta **Fechamento** , data **Início e Fim Período** , para tipo de fechamento **Único**.
  * **CD0611 - Estabelecimento Estoque** , pasta **Médio** , data **Início e Fim Período** , para tipo de fechamento **Por Estabelecimento**.


Caso o período atual ainda não tenha valores informados, o custo de **GGF - Gastos Gerais de Fabricação** será calculado como zero.

**Saiba mais
** Para informações complementares verifique o _link_ [Cross Segmentos - Linha Datasul - MCS - Origem dos valores dos centros de custos no programa CS0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039699813>)
