# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de Erro 08 - Considerar data da realização de Procedimento

28 de maio de 2024 às 16:41

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:17 seg**

**Dúvida**
**Na Classe de Erro 08 (Reconsulta), como configurar o sistema para considerar ou não a data de realização do procedimento para ocorrência da classe de erro 08?


**Ambiente**
**Datasul – Revisão de Contas.

**Solução
** A definição de como deve ser considerado os dias de validade e se a data de realização do procedimento é contada ou não é parametrizável através do Programa Manutenção de Parâmetros do Revisão de Contas (hrc.paramrc).

O parâmetro responsável pela configuração chama-se **Considerar data da realização para validade do proced.** o mesmo indica se considera data de realização do procedimento para tratar dias de validade do procedimento. Indica se o dia de realização do movimento será ou não considerado na contagem de dias para o controle de validade de procedimento (reconsulta – classes de erro 08, 49, 50 e 51).

Exemplo:

Parâmetro = NÃO à 10/07 + 15 dias = 25/07 (somente a soma normal)

Parâmetro = SIM à 10/07 + 15 dias = 24/07 (porque considera o dia 10/07 na contagem)

Maiores informações a respeito de reconsulta podem ser obtidas no TDN abaixo:

[TDN - GPS0089_HRC_Reconsulta](<http://tdn.totvs.com/display/public/LDT/GPS0089_HRC_Reconsulta>)
