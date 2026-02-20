# RH - Linha Datasul - MPE - Funcionário não realiza o intervalo completo, como parametrizar o sistema para pagar o intervalo integral como hora extra

20 de outubro de 2025 às 11:09

![mceclip0.png](./imagens/ebc15850379abc85.png) Tempo aproximado para leitura: **00:03:05 min

**Dúvida**
**Quando o funcionário não realizar o**intervalo** completo, tendo **trabalhado** parte dele, como parametrizar o Sistema para **pagar o intervalo integral** como **hora extra** e não apenas o **tempo trabalhado**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se o funcionário possui**1 hora de intervalo** e realizar apenas **00:30 minutos** , o Sistema efetuará o **pagamento integral do intervalo - 1 hora** , e não apenas **00:30 minutos** , de acordo com o parâmetro **Pagamento Intervalo Integral** no programa **PE0200 - Manutenção Parâmetros Ponto Eletrônico.**

![editado_DMPE0192.png](./imagens/9ef0a6890534dca8.png)

Para que o Sistema considere essa tratativa, é necessário informar os **eventos** para **pagamento** dessas horas de **intervalo** nos campos **Evento Diurno** e **Evento Noturno.

** Se o parâmetro **Integral nos Eventos Informados** estiver **marcado,** tanto as **horas trabalhadas** como as **horas não trabalhadas serão pagas** nos **eventos** informados no programa **PE0200.

** Se o parâmetro estiver **desmarcado** , as **horas trabalhadas** serão **pagas** nos **eventos** informados no programa **FP2700 - Manutenção Eventos Tipo Dia Sindicato** e as **horas não trabalhadas** serão **pagas** nos **eventos** informados no programa **PE0200.

Exemplo: **No programa **PE0200** foram informados os **eventos 102 e 122** e o campo **Integral** **nos eventos informados** está **marcado.**

![editado_DMPE0192  1.png](./imagens/02355ee1f4932113.png)

O funcionário possui**1 hora de intervalo - 11:30 às 12:30** , porém no **dia 21** realizou apenas**00:30 minutos de intervalo.**

![DMPE0192__2.png](./imagens/a068fe2b209d63d7.png)

Ao realizar a **integração do ponto,** o Sistema gerou **01:00 hora no evento 102:**

![editado_editado_DMPE0192  3.png](./imagens/bcf71767a3c1fdf6.png)

Se o campo **Integral** nos **eventos** informados estiver **desmarcado** :

![editado_DMPE0192  4.png](./imagens/976901983664f59d.png)

O Sistema irá realizar o **pagamento das horas trabalhadas** nos **eventos** informados no programa **FP2700,** no **sindicato** do funcionário:

![editado_DMPE0192  5.png](./imagens/f12ffa938ec72af4.png)

Ao realizar a **integração do ponto** com esta parametrização, o Sistema irá**pagar 00:30 minutos** no**evento 101 e 00:30 minutos** no**evento 102.**

![editado_editado_DMPE0192  6.png](./imagens/b94696bbd364ed64.png)

Se não forem informados **eventos** no programa **PE0200** , o campo **Integral** **nos eventos informados** ficará **desabilitado** e será realizado o pagamento **apenas das horas trabalhadas pelo funcionário** , de acordo com o **evento** informado no programa **FP2700.**

![editado_DMPE0192  7.png](./imagens/c2ca85d7012b22d7.png)

Ao realizar a **integração** com essa parametrização, o Sistema efetuará o **pagamento** de apenas **00:30 minutos trabalhados** , no**evento 101** informado no **sindicato** do funcionário no programa **FP2700.**

![editado_editado_DMPE0192  8.png](./imagens/30b4ebf7b41eb538.png)

Para clientes que utilizam a parametrização de **banco de horas** , é necessário marcar o campo **Trabalho Intervalo** \- pasta **Excec Bco** do programa **PE0180 - Manutenção Categoria Ponto Eletrônico,** na **classe** do funcionário.

Dessa forma, as**horas de trabalho no intervalo** serão geradas para **hora extra** e as demais horas continuarão a ser geradas para**banco de horas.**

![editado_DMPE0192  9.png](./imagens/c0c0b623a56b9628.png)

É necessário também marcar o campo **Hora Extra Automática** no programa **PE0180 -** pasta **Hrs Extras** para que as horas sejam geradas como **hora extra** , caso contrário serão geradas como **hora extra não autorizada.**

![editado_DMPE0192  10.png](./imagens/e87269acebc6bed4.png)

Para que as demais horas sejam geradas para **banco** corretamente, deve-se verificar a **sequência de cálculo** na pasta **Cálculo** do programa **FP0600 - Manutenção Sindicatos,** no **sindicato** do funcionário.

![editado_DMPE0192  11.png](./imagens/6fb65de5d84fcd6f.png)
