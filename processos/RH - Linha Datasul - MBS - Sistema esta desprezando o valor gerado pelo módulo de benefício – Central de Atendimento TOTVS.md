# RH - Linha Datasul - MBS - Sistema esta desprezando o valor gerado pelo módulo de benefício

10 de julho de 2025 às 18:05

![time.png](./imagens/b583b3891628b779.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Porque o Sistema esta desprezando o**valor gerado** pelo**módulo de benefício**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Solução**
**Na emissão do relatório**BS4550 - Benefícios Gerados para Folha** , caso apresente no arquivo em algum **benefício** a informação de um *** - asterisco** \- com o**valor zerado,** significa que na **geração dos benefícios** para a **folha** no programa **BS2000 - Geração Benefícios para Folha** , o evento do **benefício** possuía algum **movimento parcelado** através do programa **FP2040 - Manutenção Movimento c/ Controle Parcela** e/ou através do programa **FP2220 - Manutenção Movimento em Lotes** com **valores definidos e/ou valores em branco** , que poderão ativar **fórmula de cálculo** através do programa **FP2600 - Manutenção Fórmula de Cálculo dos Eventos** e**FP8700 - Manutenção Fórmula de Cálc. Variação Sal.

** Dessa forma, o Sistema desprezará o**valor gerado** pelo **Módulo de Benefício** e apresentará o **valor** do mesmo através do **cálculo da Folha de Pagamento**.
