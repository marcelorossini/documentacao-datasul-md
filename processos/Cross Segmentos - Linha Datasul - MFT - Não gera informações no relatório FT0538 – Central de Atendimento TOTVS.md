# Cross Segmentos - Linha Datasul - MFT - Não gera informações no relatório FT0538

14 de agosto de 2023 às 08:05

**![time.png](../imagens/835e777b0172e843.png)**Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Por que não gera informações no relatório**FT0538 – Relatório para Exército**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** O programa **FT0538** permite gerar o relatório dos itens controlados pelo **Exército**.

Para gerar as informações pertinentes ao órgão **Exército** , no programa **CD0161 - Relacionamento Item x Órgão** pasta **Exército** marque a opção** Controla Item para o Exército **e no programa **CD0160 - Cadastro de Parâmetros de Itens Controlados por Órgãos** certifique-se que a**Data de Validade** referente à**Licença** esta em vigência para a seleção informada.

O programa **FT0538** leva em consideração a **Data de Validade** da **Licença** da pasta **Exército** do programa **CD0160** para gerar as informações no relatório.
