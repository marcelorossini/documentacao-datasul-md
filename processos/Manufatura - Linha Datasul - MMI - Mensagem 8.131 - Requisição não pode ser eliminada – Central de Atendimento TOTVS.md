# Manufatura - Linha Datasul - MMI - Mensagem 8.131 - Requisição não pode ser eliminada

23 de setembro de 2024 às 18:19

**![time.png](./imagens/d0132519ee4bf447.png)** Tempo aproximado para leitura: **00:01:05 min**
**
Ocorrência**
**No módulo**Manutenção Industrial** , ao tentar eliminar uma solicitação de compras através da rotina **CD0738 - Solicitação Material/Compra por Ordem** , ocorre a mensagem **8131 - Requisição não pode ser eliminada (Requisição possui ordens relacionadas, portanto não pode ser eliminada).**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** Esta mensagem ocorre quando há ordem de compra relacionada à solicitação.

**Solução**
**Sempre que a solicitação de compra estiver relacionada à uma ordem de compra, a mesma não poderá ser eliminada diretamente no programa**CD0738 - Solicitação Material/Compra por Ordem**. É necessário primeiro desvincular a solicitação da ordem de compra.

Para isso, elimine a ordem de compra no programa **CC0301 - Manutenção Ordens**. A mesma somente pode ser eliminada se o estado for **Não Confirmada**. Nos casos da ordem já possuir vínculo com o pedido, somente a eliminação física da ordem de compra permite a eliminação da solicitação de compra. O estado de **eliminada** da ordem de compra não irá permitir a eliminação da solicitação de compra.
A ordem de manutenção não interfere na eliminação da solicitação de compra no **CD0738** , mesmo que ela esteja **Terminada**. Somente a ordem de compra é que impede a eliminação da mesma.

Para consulta da ordem de compra e pedido, utilize os programas **CD0739 - Consulta Solicitação Material / Compras** e **CD0743 - Follow Up por Ordem Manutenção**.

**Saiba mais
** Informações sobre como eliminar solicitação de compras:**
[Cross Segmentos - Linha Datasul - MCC - Como e quando pode ser realizada a eliminação da solicitação de compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038366654-Cross-Segmentos-Linha-Datasul-MCC-Como-e-quando-pode-ser-realizada-a-elimina%C3%A7%C3%A3o-da-solicita%C3%A7%C3%A3o-de-compras>)
[Cross Segmentos - Linha Datasul - MCE - Mensagem 1.621 - Eliminação Inválida. Item já possui quantidade atendida, não pode ser eliminado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17848390588951-Cross-Segmentos-Linha-Datasul-MCE-Mensagem-1-621-Elimina%C3%A7%C3%A3o-Inv%C3%A1lida-Item-j%C3%A1-possui-quantidade-atendida-n%C3%A3o-pode-ser-eliminado>)
**
