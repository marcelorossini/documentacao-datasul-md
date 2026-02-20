# Manufatura - Linha Datasul - MMI - Situações em que a ordem de manutenção não é encerrada automaticamente

18 de outubro de 2024 às 09:39

_**![time.png](../imagens/c47c63bf6651eb4c.png)**_ Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Em quais situações a ordem de manutenção não é encerrada automaticamente?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Parâmetros necessários para o encerramento automático da ordem de manutenção** no **MI0319 - Fechamento Automático O.M.:

** Ordens de manutenção selecionadas conforme seleção, devendo o estado ser diferente de **Finalizada, Terminada e Suspensa;**

  * **Tarefas Pendentes** : se não estiver assinalado somente serão encerradas ordens de manutenção que não possuírem tarefas pendentes;


  * Se a **Tarefa** da **Ordem de Manutenção** possuir **Aceite** e este não foi efetuado a ordem de manutenção não será encerrada;


  * A ordem de manutenção deve ter **Causa Padrão** cadastrada;


  * A ordem de manutenção deve ter **Sintoma Padrão** cadastrado;


  * A ordem de manutenção deve ter**Intervenção Padrão** cadastrada;


  * A ordem de manutenção**não** deverá possuir movimentos de material e mão de obra superior ao número de dias parametrizado em relação a data de corte;


  * Se o equipamento da **Ordem de Manutenção** possuir apontamento de utilização superior ao número de dias parametrizado em relação a data de corte, a ordem de manutenção não será encerrada;
  * Se o parâmetro **Encerra Ordem c/O C s Pendentes** estiver desmarcado e o programa encontrar no Sistema uma ordem de compra e esta estiver com situação de **Não Confirmada** , ou **Cotada** ou **Em Cotação** ;


  * Se o parâmetro **Encerra com Aceite** estiver desmarcado e no **MI0101** **-** **parâmetros de Manutenção IndustriaI,** o campo **Aceite** estiver marcado e o programa encontrar alguma tarefa da ordem de manutenção com aceite e a situação do aceite estiver como **Não** ;


  * Se o parâmetro **Encerrar Ordem c/Tarefas Pendentes** estiver desmarcado e o programa encontrar no Sistema alguma tarefa da ordem com tempo real reportado igual a zero;


  * Se o módulo do **Planejamento** estiver implantado e a ordem estiver com estado de **Não iniciada** ;


  * Se o aplique de material for manual e a quantidade aplicada for diferente da quantidade requisitada;


  * Se a ordem não conter o **sintoma padrão** ou **causa padrão** ou i**ntervenção padrão** informados;


  * Se não existir a respectiva ordem de produção para a ordem de manutenção;


  * Se o plano de manutenção da ordem for do **tipo de controle por Faixa de Utilização** ou **Ambos** ;


  * Se o grupo de máquina do equipamento for de atualização pela manutenção e o equipamento conter alguma utilização maior do que a data base informada na página de parâmetros.;


  * Se a data de manutenção da ordem for menor ou igual a data calculada.
A data calculada é a subtração da **Data Base** informada na página de parâmetros do **MI0319** com o campo **Período de Fechamento** informado no **MI0101 - Parâmetros de manutenção** . Considera-se as ordens que tenham sua data de manutenção menor ou igual a esta data calculada.
