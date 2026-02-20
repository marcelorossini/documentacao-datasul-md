# Manufatura - Linha Datasul - SFC - Diferença entre o tempo exibido nos relatórios SF0401 e SF0408

4 de outubro de 2022 às 10:20

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Qual a diferença entre o tempo exibido no**SF0401** **\- Relatório Paradas Centro de Trabalho** e **SF0408 - Relatório Verificação Reportes Paradas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Essa diferença ocorre quando existe uma parada que inicia em um dia anterior a **data de início** e termina dentro do intervalo ou inicia no intervalo e termina em um dia posterior a **data de término**. O **SF0401,** considera o tempo desta parada que está contido dentro do intervalo, já o **SF0408,** exibe apenas os apontamentos que iniciaram e terminaram dentro do intervalo definido no programa.

**Exemplo**
**Modelo de turno** : segunda à sexta das 08:00 às 18:00
**Intervalo utilizados nos programas** : 11/10/2011 à 12/10/2011
**Paradas reportadas** :
**p1.** 10/09/2011 10:00 à 11/10/2011 09:00 *
 **p2.** 11/10/2011 11:00 à 12/10/2011 09:00
**p3.** 12/10/2011 12:00 à 12/10/2011 16:00
**p4.** 12/10/2011 17:00 à 13/10/2011 10:00 *

Nessas condições os programas exibirão os seguintes tempos:

**SF0408** :
**p2.** 11/10/2011 11:00 à 12/10/2011 09:00 = 8h
**p3.** 12/10/2011 12:00 à 12/10/2011 16:00 = 4h

**SF0401** :
**Tempo parada** = 14h
*As paradas **p1** e **p4** não são consideradas pelo **SF0408** , enquanto o **SF0401** considera o tempo reportado dentro do intervalo, ou seja:
**p1.** 11/10/2011 08:00 à 11/10/2011 09:00 = 1h
**p2.** 11/10/2011 11:00 à 12/10/2011 09:00 = 8h
**p3.** 12/10/2011 12:00 à 12/10/2011 16:00 = 4h
**p4.** 12/10/2011 17:00 à 12/10/2011 18:00 = 1h

**Total** = 14h
