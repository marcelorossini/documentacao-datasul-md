# Saúde - Plano Linha Datasul - Autorizador - Classe de erro 198 - Solicitação para beneficiário de APS não permitida

1 de dezembro de 2021 às 11:02

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:50 seg**

**Dúvida**

Como parametrizar a classe de erro 198 - Solicitação para beneficiário de APS não permitida?


**Ambiente**
**Saúde - Plano Linha Datasul - Autorizador - Todas Versões.

**Solução**

No menu Manutenção Classe de Erro (ExercicioFinal.ViewClasseErro), realizar o cadastro dos seguintes registros:

  * "198 - Solicitação para benef. de APS não permitida";
  * "199 - Registro para APS não permitido";
  * "200 - Procedimento necessita de autorização p/ benefic. de APS".


Caso o cliente opte pela utilização das classes de erro acima, é necessário realizar o cadastro das glosas vinculadas às classes de erro no programa Manutenção Glosa (hrc0110p).

No menu Manutenção Mensagens (hte0110k), realizar o cadastro dos seguintes registros:

  * "2972 - Registro não permitido para beneficiário de APS". Indicador do tipo de mensagem igual a E - Erro. Informar no campo Classe de Erro a classe 199 - Registro para APS não permitido;
  * "2973 - Solicitação para beneficiário de APS não permitida". Indicador do tipo de mensagem igual a E - Erro. Informar no campo Classe de Erro a classe 198 - Solicitação para benef. de APS não permitida;
  * "2974 - Proced. necessita de autorização p/ benefic. de APS". Indicador do tipo de mensagem igual a E - Erro.Informar no campo Classe de Erro a classe 200 - Procedimento necessita de autorização p/ benefic. de APS.


No menu Manutenção Mensagens Automação (hac0110d), realizar o cadastro dos seguintes registros:

  * "2972 - Registro não permitido para beneficiário de APS". Informar no campo Classe Erro a classe 199 - Registro para APS não permitido;
  * "2974 - Proced. necessita de autorização p/ benefic. de APS". Informar no campo Classe Erro a classe 200 - Procedimento necessita de autorização p/ benefic. de APS.


Mais informações: <https://tdn.totvs.com/pages/viewpage.action?pageId=453295070>
