# RH - Linha Datasul - Meu RH - Habilitar card de Férias

17 de dezembro de 2025 às 14:33

![time.png](./imagens/32d190aa8812c393.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Como habilitar o _card_ de **Férias** no _dashboard_ da tela inicial no **Meu RH**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
O _card_ de **Férias** é exibido nos **Eventos** da tela inicial, nele informa a quantidade de dias restantes para o início das férias. Não possui parâmetro de configuração, é apresentado automaticamente quando o início do período é menor ou igual à 1 mês - 30 dias. Esta informação pode também ser consultada no _link_ : [Dashboard - Eventos](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=514448610>)

Para habilitar o _card_ de **Férias** , acesse o **Datasul** e execute o **BAS_PROG_DTSUL** , localize o programa **mfp.DashboardVacationCountdown** , acesse a opção **Grupo de Segurança** , e atribua o grupo desejado, como por exemplo o **QSQ**.

**Saiba mais**
[Meu RH - Permissão de acesso as funções do menu](</hc/pt-br/articles/11987286207255>)
[Meu RH - Dashboard - Eventos](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=514448610>)
