# FP0020 – Manutenção Eventos Analíticos – Consultar Eventos por Empresa

**Objetivo** Consultar em quais empresas da base de dados o evento tem atualização automática ou não.**Descrição** Por meio do botão Consulta, disponibilizado na função Manutenção Eventos Analíticos (FP0020) e Manutenção Eventos por Empresa (FP0024), para empresas que utilizam essa rotina, consultar a situação do evento nas empresas da base de dados.Ao clicar neste botão, será acessada a tela **Z04PY067**.| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Evento Inicial e Final**|  Faixa de eventos que estão sendo consultados.| Quando esta consulta é acessada por meio do programa:

  * FP0020: a faixa de eventos fica desabilitada e recebe como valor o evento que estava posicionado na tela FP0020.
  * FP0024: a faixa de eventos fica habilitada, permitindo que o usuário selecione o evento que deseja consultar.


**Evt**|  Código do evento que está sendo consultado.|
**Descrição**|  Descrição do evento que está sendo consultado.|
**Emp**|  Código da empresa que possui o evento cadastrado.| A empresa igual a “*” indica que é o evento que é visualizado no programa FP0020.
**Atualiz. Autom**|  Indica se o evento nas empresas diferentes de “*” terá atualização automática ou
não quando ocorrer alteração do evento no programa FP0020.| Quando o valor é igual a:

  * Sim: indica que o evento no programa FP0024 está igual a este mesmo evento no programa FP0020.
  * Não: indica que o evento no programa FP0024 possui alguma informação diferente deste mesmo evento no programa FP0020.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
