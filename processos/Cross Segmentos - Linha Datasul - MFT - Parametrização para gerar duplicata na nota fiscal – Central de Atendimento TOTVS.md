# Cross Segmentos - Linha Datasul - MFT - Parametrização para gerar duplicata na nota fiscal

6 de junho de 2022 às 14:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**Como parametrizar o Sistema para gerar as duplicatas na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**A parametrização para que gere a duplicata na nota fiscal está na natureza de operação utilizada. No programa**CD0606 - Natureza Operação** , pasta **Atualizações** , o parâmetro **Gerar Duplicatas** deve estar marcado.

![01.jpg](./imagens/2559cf60a5c590e6.jpg)

Após gerar a nota fiscal é possível consultar as duplicatas através do programa **FT0904B - Consulta Relacionamentos Nota Fiscal** :

![02.jpg](./imagens/9478d3c698fa3899.jpg)
