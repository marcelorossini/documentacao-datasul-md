# Manufatura - Linha Datasul - SFC - Mensagem 2.614 - Falta data de validade para criação do lote

7 de março de 2025 às 11:16

![time.png](../imagens/dd28844aa23c444f.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No módulo**Chão de Fábrica** , ao tentar realizar o reporte no programa **SF0308 - Reporte de Operação** ocorre a mensagem **2614- Falta data de validade para criação do lote**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** Esse incidente ocorre quando uma reserva é controlada por lote e não é buscado o saldo na aba Reservas do programa **SF0309 - Reporte Operação.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1 - Verifique se o item que está sendo reportado é controlado por lote no programa **CE0111 - Alteração tipo de Controle**. Se sim, deve ser informada uma **Data de validade.** Caso necessário, a data pode ser alterada através do programa **CD0224 - Reanálise de Lotes;**
2 - No programa **CE0111** **\- Alteração tipo de Controle** , verifique como consta parametrizado o **Tipo Controle de Estoque** do **item branco débito direto**. O mesmo deve estar definido como **serial** , ou seja, o item **branco** não pode ter controle por lote.

**Saiba mais
** No artigo a seguir consta o procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
