# Cross Segmentos - Linha Datasul - MFT - Não apresenta os campos referentes aos impostos nos programas CD0309, CD0903 e FT0904C

15 de setembro de 2023 às 10:21

**_![time.png](../imagens/81e971d38325aa60.png)_** Tempo aproximado para leitura:**00:00:20 min**
**
**Ocorrência**
**Os campos referentes aos impostos não são apresentados nos programas**CD0309 - Manutenção Contas Faturamento** , **CD0903 - Atualização de Itens do Faturamento** e **FT0904C - Consulta Detalhada Item Nota Fiscal**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** A situação ocorre devido ao Sistema não estar com as tributações setadas para a localização Brasil.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Verifique se no programa **CD0181 - Manutenção de País** o campo **País Imposto** está definido como **Brasil;**
2\. Execute as teclas **CTRL + ALT + X** e informe o seguinte programa: **local\bra\brasetup.r**
