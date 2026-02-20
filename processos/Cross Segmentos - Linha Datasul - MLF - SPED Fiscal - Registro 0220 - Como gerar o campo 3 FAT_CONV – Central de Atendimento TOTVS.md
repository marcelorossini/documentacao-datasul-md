# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0220 - Como gerar o campo 3 FAT_CONV

30 de março de 2022 às 16:20

**_![time.png](../imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura**: 00:00:40 min

Dúvida**
**Como gerar o campo**3 FAT_CONV** no registro **0220**?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Solução**
1.** Para gerar o fator de conversão do registro **0220** do **SPED - Sistema Público de Escrituração Digital Fiscal** , primeiramente o Sistema vai verificar se a **unidade de medida** possuí cadastro no programa **CD0902 - Fatores Conversão**. Se existir, é com base neste cadastro que é feita a conversão.

**2.** Caso não possuir o cadastro no programa **CD0902** para as notas de entradas o Sistema vai buscar as informações da origem da nota no programa **RE0701B - Consulta Itens do Documento** e dividir, conforme seguinte cálculo: **item-doc-est.quantidade / item-doc-est.qt-do-forn**.
