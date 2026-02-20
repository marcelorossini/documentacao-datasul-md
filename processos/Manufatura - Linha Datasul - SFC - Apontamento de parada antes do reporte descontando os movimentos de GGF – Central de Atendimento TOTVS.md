# Manufatura - Linha Datasul - SFC - Apontamento de parada antes do reporte descontando os movimentos de GGF

25 de outubro de 2021 às 15:12

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida
** É possível fazer apontamento de parada antes de um reporte ter sido lançado e que desconte dos movimentos de **GGF - Gastos gerais de fabricação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Sim, este procedimento pode ser feito utilizando o programa **SF0308 - Apontamento do Chão de Fábrica** no botão **Parada** ou pelo **SF0301 - Parada Centro de Trabalho**. E para que esta parada reflita nos movimentos **GGF** , será necessário ter parametrizado no programa **SF0101 - Parâmetros Chão de Fábrica** , página **Padrões** , o campo **Reduz Parada GGF**. No **SF0101** também tem o campo **Reporte de Parada Atualiza Movimentos GGF** o qual permite que a parada lançada após o reporte também sejam descontadas dos movimentos **GGF**.

**Saiba mais**
Mais informações sobre reporte em parada no seguinte _link_ : [Manufatura - Linha Datasul - SFC - Reporte em parada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052015154-DS-SFC-Reporte-em-parada>)
