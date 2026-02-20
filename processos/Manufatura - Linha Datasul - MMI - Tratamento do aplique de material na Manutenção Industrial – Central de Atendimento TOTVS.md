# Manufatura - Linha Datasul - MMI - Tratamento do aplique de material na Manutenção Industrial

15 de agosto de 2023 às 09:21

![time.png](./imagens/4e0a73630753e036.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como é tratado o aplique de material na**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O aplique de material consiste na verificação ou confrontação do que foi requisitado para a **OM - Ordem de Manutenção** , com o que foi efetivamente usado na **OM**.

Em outras palavras, muitas vezes requisitamos uma certa quantidade de material e utilizarmos apenas uma parte. A porção de material que não foi utilizada pode ser devolvida ao almoxarifado.

O aplique pode ser **manual** ou **automático** , e definido no **CD0580 - Cadastro do tipo de manutenção**. Neste cadastro há o parâmetro **Tipo de Ajuste** , que define se será **manual** ou **automático**.

**Manual** : O usuário deverá apontar manualmente o quanto foi aplicado para a **OM** referente à requisição de material. O programa de apontamento de material é o **MI1030 - Apontamento de material**.
No momento do encerramento da **OM** , programa **MI0309 - Encerramento da ordem de manutenção,** verifica se o aplicado é igual ao requisitado. Se não for, então emite uma mensagem de crítica e não deixa encerrar a **OM** , independentemente do tipo de ordem.

**Exemplo**
Para um serviço onde é necessária a utilização de 40 parafusos, e foram requisitados todos eles, é necessário que seja informada a quantidade realmente utilizada. As sobras devem ser devolvidas ao estoque manualmente.

**Automático:** O Sistema subentende que a quantidade de material que foi requisitada foi igualmente utilizada. No encerramento da **OM** , ele iguala a quantidade aplicada com a atendida, não ocorrendo a necessidade de apontamento de material.
