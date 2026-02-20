# RH - Linha Datasul - MFR - Como alterar o percentual de adiantamento de 13° salário sugerido no FR0040

14 de janeiro de 2026 às 08:51

![time.png](./imagens/c702b029d471a206.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como alterar o percentual de adiantamento de 13° salário sugerido no**FR0040**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**O percentual do adiantamento de 13° é sugerido no**FR0040 - Manutenção Programação de Férias,** de acordo com o valor que está informado no **FP0580 - Manutenção Categorias Salariais** pasta **Cálculo** , no campo **Perc Adiant 13°** , poderá alterar essa quantidade conforme sua necessidade.

Para o cálculo da folha de adiantamento do 13° salário, o sistema considera o percentual na seguinte ordem:

  * Percentual definido no cadastro da categoria salarial no **FP0580** pasta **Cálculo** , no campo **Perc Adiant 13°**
  * Percentual definido no cálculo da Habilitação no **FP3000 - Habilita para Cálculo**


Quando habilitado o cálculo do adiantamento de 13°, o sistema irá considerar o que foi informado no **FP3000** para esse tipo folha.
