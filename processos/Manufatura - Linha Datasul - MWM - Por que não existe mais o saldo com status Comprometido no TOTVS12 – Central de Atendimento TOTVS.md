# Manufatura - Linha Datasul - MWM - Por que não existe mais o saldo com status Comprometido no TOTVS12

28 de setembro de 2023 às 15:47

_**
**_**Dúvida**
**Por que não existe mais o saldo com status**Comprometido** no TOTVS12?

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - A partir do TOTVS12


**Solução
** Atualmente, conforme as **movimentações de retirada** do _WMS_ são realizadas, os saldos disponíveis no endereço podem ficar incompatíveis com o saldo das etiquetas. Isto ocorre porque o usuário pode retirar uma quantidade de um saldo/etiqueta que não foi o alocado para aquele documento em questão, pois o sistema _WMS_ **não** **obriga** a **retirada** de um **saldo** **específico**. Desde que o saldo seja do mesmo endereço, item, referência e lote da sugestão de retirada, o usuário pode retirar de qualquer etiqueta.

Neste caso, apesar da quantidade do saldo total do endereço e o saldo total das etiquetas serem iguais, as movimentações futuras ficam comprometidas, pois o saldo individual é diferente, onde podemos ter etiquetas sem o respectivo registro do saldo do endereço e registro de saldo do endereço sem a etiqueta correspondente.

Para solucionar este problema, foi alterado a **forma** de **alocação** dos **saldos** dos **itens** nos **endereços** de _WMS_ , o Sistema irá fazer a **alocação** **lógica** no lugar da alocação física. Isto implica em alterar toda a forma de alocação de material realizado em áreas fora da área de _picking_ para que reserve o material logicamente no endereço e não faça mais a alocação física como vinha sendo realizada até o momento.

Esta **alocação** irá **obedecer** às **mesmas** **regras** **definidas** para a **alocação** **física** , porém será alocado o endereço, item, lote e referência, e não mais uma linha de saldo específica. Esta alteração refletirá nas movimentações de retirada no depósito de _WMS_ , sejam elas: _picking_ , transferência entre depósitos, transferência entre endereços ou ressuprimento.

Devido a estas alterações, a forma de apresentar o saldo também será afetada, conforme segue:

A **quantidade** **comprometida** \- pendente de retirada, apresentada nas consultas e relatórios não será mais apresentada linha a linha de registro de saldo, pois não existe mais esta informação. Ela será apresentada descontando-se da quantidade total liberada do endereço, para o respectivo endereço, item, lote e referência, compondo a quantidade disponível.

A **quantidade** **bloqueada** conterá apenas a quantidade efetivamente retirada do material, sem as sugestões de retirada pendentes.

Esta alteração na forma de efetuar a alocação de retirada será válida para todos processos de saída: _picking_ , transferência entre endereços, transferência entre depósitos - saída do _WMS,_ e também no ressuprimento.
