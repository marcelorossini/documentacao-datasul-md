# Cross Segmentos - Linha Datasul - MOF - OF0340 - GIA ST a Inscrição Estadual não é gerada no campo

29 de março de 2022 às 15:00

Tempo aproximado para leitura: **00:00:47 min** _
**
**_**Ocorrência**
**Ao informar o código do estabelecimento no programa**OF0340 Geração do arquivo GIA ST** , deve ser preenchido o campo **Inscrição Estadual** de acordo com o cadastro no programa **FT0310 Manutenção Estabelecimento x Estado** , mas em alguns casos isto não ocorre.

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Todas as versões

**Causa
** A Inscrição Estadual não é gerada no **OF0340** por conta do parâmetro **Geração Ins. Estad. ST sem recolhimento do ICMS ST** marcado no **FT0310**.

**Solução
** Desmarcar o parâmetro **Geração Ins. Estad. ST sem recolhimento do ICMS ST** no **FT0310**.
O programa **OF0340** valida o parâmetro **Geração Ins. Estad. ST sem recolhimento do ICMS ST** do programa **FT0310** , quando marcado, não carrega a inscrição estadual. Deverá ser avaliada a necessidade do parâmetro e se está correto o mesmo estar marcado.
