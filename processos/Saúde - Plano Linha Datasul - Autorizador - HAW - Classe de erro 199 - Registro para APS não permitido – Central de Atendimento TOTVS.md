# Saúde - Plano Linha Datasul - Autorizador - HAW - Classe de erro 199 - Registro para APS não permitido

25 de janeiro de 2022 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:45 min**
Dúvida**
**Como parametrizar a classe de erro 199 no sistema e qual sua ocorrência?

**Ambiente**
**Totvs Saúde Planos - Autorizador

**Solução
** Parametrização:

No menu Manutenção Classe de Erro (ExercicioFinal.ViewClasseErro), realizar o cadastro da classe 199 - Registro para APS não permitido.

No menu Manutenção Glosa (rc0110p), realizar o cadastro da glosa vinculada à classe de erro 199.

No menu Manutenção Mensagens (hte0110k), realizar o cadastro da mensagem "2972 - Registro não permitido para beneficiário de APS". Indicador do tipo de mensagem igual a E - Erro. Informar no campo Classe de Erro a classe 199 - Registro para APS não permitido.

No menu Manutenção Mensagens Automação (hac0110d), realizar o cadastro da mensagem "2972 - Registro não permitido para beneficiário de APS". Informar no campo Classe Erro a classe 199 - Registro para APS não permitido.

Ocorrências:

**Registro de Consulta Beneficiário APS**

O registro de consulta, para beneficiários de APS, realizado por médico especialista, será associado a uma  _guia de consulta_ (entende-se por guia de consulta as guias que possuem o tipo de consulta diferente de 0 - Não Informado ) com status de  _autorizada ou processada_ pelo contas, onde o executante é o especialista ou prestador genérico. Caso o beneficiário não possua guia de consulta autorizada ou processada pelo contas, o registro será glosado conforme parametrização da classe de erro 199.

Obs.: No registro de consulta pelo médico de família não são consideradas essas regras.

![image2019-2-13_10-7-24.png](./imagens/329dcc587b20d247.png)


![image2019-2-15_14-21-54.png](./imagens/6303d6e03d61d306.png)

**Execução de Exames pelo Médico Especialista**

Caso o usuário não informe a guia de autorização, e o registro seja para beneficiário de APS e prestador que não atende APS, o sistema irá gerar restrição conforme parametrização da classe de erro 199 - Registro para APS não permitido;

![image2019-2-15_14-43-54.png](./imagens/30718ba9afc6140b.png)
