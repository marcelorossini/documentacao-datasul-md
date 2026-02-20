# Saúde - Plano Linha Datasul - Autorizador - HAW - Classe de erro 200 - Proced. necessita de autorização p/ beneficiário de APS

25 de janeiro de 2022 às 16:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:15 min

**Dúvida**
**Como parametrizar a classe de erro 200 no sistema e qual sua ocorrência?

**Ambiente**
**Totvs Saúde Planos - Autorizador

**Solução
** Parametrização:

No menu Manutenção Classe de Erro (ExercicioFinal.ViewClasseErro), realizar o cadastro da classe 200 - Procedimento necessita de autorização p/ benefic. de APS

No menu Manutenção Glosa (rc0110p), realizar o cadastro da glosa vinculada à classe de erro 200.

No menu Manutenção Mensagens (hte0110k), realizar o cadastro da mensagem "2974 - Proced. necessita de autorização p/ benefic. de APS". Indicador do tipo de mensagem igual a E - Erro. Informar no campo Classe de Erro a classe 200 - Procedimento necessita de autorização p/ benefic. de APS.

No menu Manutenção Mensagens Automação (hac0110d), realizar o cadastro da mensagem "2974 - Proced. necessita de autorização p/ benefic. de APS". Informar no campo Classe Erro a classe 200 - Procedimento necessita de autorização p/ benefic. de APS.

Ocorrência:

**Execução de Exames pelo Médico Especialista**

Caso o usuário informe guia de autorização, o sistema irá verificar se os movimentos informados no registro estão autorizados na guia de APS. Caso essa condição não seja satisfeita, o sistema irá gerar glosa conforme parametrização da classe de erro 200 - Procedimento necessita de autorização p/ benefic. de APS.

![image2019-2-15_14-43-54.png](../imagens/30718ba9afc6140b.png)
