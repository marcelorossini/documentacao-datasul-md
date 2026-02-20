# RH - Linha Datasul - MPE - Regras para demonstração dos eventos de totalização de horas no PE5000

12 de setembro de 2025 às 08:06

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como são consideradas as totalizações de horas no**PE5000 - Emissão Cartão Ponto**?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) -Versão 12

**Solução**
**As informações de horas no**cartão ponto** no programa **PE5000 - Emissão Cartão Ponto -** totalizações, serão consideradas da seguinte forma:

\- **Antes da integração do ponto:** Não será mostrada nenhuma totalização de horas.

\- **Após integração do ponto e antes do cálculo da folha:** Serão trazidas as**horas integradas pelo Controle de Frequência.**

\- **Após integração do ponto e após cálculo da folha:** Serão trazidas as **horas calculadas pela folha.**

Desta forma, caso tenha sido alterada na **folha** , alguma informação de **eventos e/ou quantidades** gerada pelo **Controle de Frequência** , serão consideradas no **cartão ponto** as horas efetivamente consideradas no **cálculo da folha**.
