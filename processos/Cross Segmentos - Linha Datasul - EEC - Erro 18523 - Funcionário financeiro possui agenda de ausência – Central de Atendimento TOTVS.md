# Cross Segmentos - Linha Datasul - EEC - Erro 18523 - Funcionário financeiro possui agenda de ausência

15 de dezembro de 2023 às 16:55

![time.png](../imagens/26202e49a9d10add.png) Tempo aproximado para leitura: **00:01:35 min

**Ocorrência**
Erro 18523 - Funcionário Financeiro possui Agenda de Ausência!**

![](../imagens/4a9fcc5e1d9eff9c.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Causa
** Este erro ocorre, pois o funcionário que está tentando utilizar a rotina possui agenda de ausência para o período, ou seja, não estaria na empresa no momento. As agendas de ausência são criadas de **forma manual** através do cadastro de **Agenda de Ausência** \- **prgfin\eec\eec016aa.r** ou de **forma automática** quando é liberado um processo de viagem para o funcionário.

**Solução**
**Caso a agenda tenha sido**cadastrada** **manualmente** de forma indevida, a mesma pode ser eliminada conforme abaixo:

1\. Eliminar agenda pelo cadastro de **Agenda de Ausência** \- **prgfin\eec\eec016aa.r** ;

![](../imagens/973a13de6d3fc7fe.png)

Caso a agenda tenha sido **criada de forma automática** de forma indevida, a agenda não poderá ser eliminada do cadastro, o processo de viagem que criou a agenda é que deve ser eliminado conforme abaixo:

2\. Eliminar processo de viagem pelo programa **Processo Prestação Contas** (**prgfin\eec\eec700aa.r**);

![](../imagens/00edae6643a865ab.png)

Lembrando que quando o funcionário possui uma agenda de ausência, os processos aparecerão para outros aprovadores conforme hierarquia descrita no artigo: [Cross Segmentos - Linha Datasul - EEC - Quais são os cadastros do processo de aprovação adiantamento e acerto de contas no EEC.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014805967-Cross-Segmentos-Linha-Datasul-EEC-Quais-s%C3%A3o-os-cadastros-do-processo-de-aprova%C3%A7%C3%A3o-adiantamento-e-acerto-de-contas-no-EEC>)
