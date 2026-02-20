# Manufatura - Linha Datasul - SFC - Mensagem 27.299 - Reporte já cadastrado com este intervalo de tempo

19 de outubro de 2022 às 08:24

![Rel_gio.png](./imagens/30df91d81afbb1f8.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No módulo**Chão de Fábrica** , ao tentar realizar o reporte no **SF0301 - Parada Centro de Trabalho** , é apresentada a mensagem **27299 - Reporte já cadastrado com este intervalo de tempo**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** Esse incidente ocorre, pois já consta um reporte de parada no mesmo intervalo de data e hora para o **Centro de Trabalho**.

**Solução**
**Não é possível ter mais de um reporte de parada para o mesmo centro de trabalho, dentro de um mesmo intervalo de tempo.

**Exemplo**
Apontamento existente: 23/06/2022 - 08:00 até 09:30h.
Não será permitido incluir um novo reporte de parada que inicie ou termine entre às 08:00 e às 09:30 do dia 23/06/2022.
