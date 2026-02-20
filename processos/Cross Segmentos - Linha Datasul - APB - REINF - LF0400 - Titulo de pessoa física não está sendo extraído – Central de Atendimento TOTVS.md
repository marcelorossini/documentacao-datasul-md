# Cross Segmentos - Linha Datasul - APB - REINF - LF0400 - Titulo de pessoa física não está sendo extraído

8 de abril de 2025 às 13:22

**
**![time.png](./imagens/d072ed1e94134c9e.png)Tempo aproximado para leitura:**00:00:40 min

**Dúvida**
**Por que um titulo de Pessoa Física com a devida retenção e parametrização não é extraído pelo programa LF0400?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Todas as versões

**Solução**
**Quando o titulo de Pessoa Física não é extraído mesmo estando com as parametrizações de acordo e possuindo valores de retenção, deve ser avaliado o seguinte:
1\. No programa **prgfin/apb/apb020aa.r - Manutenção de Espécie Financeiro** deve ser verificado como está o parâmetro **Prest Serv Autônomo,** este parâmetro deve estar como **Não** , para títulos que devem ser considerados no **REINF;**
2\. Consultar no titulo no **prgfin/apb/apb222aa.r - Consulta título APB** , no detalhe do titulo , botão Legislação, se o parâmetro **Prest Serv Autônomo** está como **Não** , caso esteja como **Sim** , deve ser alterado através do programa **prgfin/apb/apb717aa.r - Alterar Título**.

**Importante**
O titulo com a parametrização de **Prestador de Serviço Autônomo** , não é considerado no **REINF** , de acordo com a legislação esses fornecedores são considerados no **e-Social**.
