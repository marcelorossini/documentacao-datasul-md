# RH - Linha Datasul - MMT - No programa MT0010 não está habilitando as pastas Sub-Itens e Normalidade para manutenção

3 de outubro de 2025 às 15:56

![time.png](../imagens/93e8fad569b80f29.png) Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
No programa **MT0010 - Manutenção Exames Médicos** não está habilitando as pastas **Sub-Itens** e **Normalidade** para manutenção. Como resolver?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
As pastas **Sub Itens** e **Normalidade** ficarão habilitadas para manutenção de acordo com o **Tipo de Resultado** informado no **cadastro dos exames**.
As duas pastas **não** ficam habilitadas simultaneamente para manutenção, ou seja, ou é habilitada a pasta **Sub Itens** ou é habilitada a pasta **Normalidade**.

![](../imagens/b08b9c6c7cb540fc.png)![](../imagens/960eb9ae4b9bcbca.png)

**Exemplo:**
Para os exames com o tipo de resultado **Agente Químico,** a pasta**Normalidade** ficará habilitada para manutenção.

Para os exames com o tipo de resultado **Quantitativo** , quando o campo **Sub Item Exame Médico** da tela **MT0010B** estiver marcado, a pasta**Sub Itens** ficará habilitada para manutenção e, quando o campo**Sub Item Exame Médico** da tela **MT0010B** estiver desmarcado, a pasta**Normalidade** ficará habilitada para manutenção.
Para os exames com os tipos de resultados: **Audiométrico, Urinálise, Otológico, Oftalmológico, Espirométrico, Raio –X Pneumoconiose OIT/80 e Normal** , nenhuma das pastas ficará habilitada para manutenção.
Para consultar o **Tipo Resultado** acesse o programa**MT0005 - Manutenção Grupo Exames Médicos.**

![](../imagens/2e139bbd90ada333.png)![](../imagens/66796c0485ee45da.png)
