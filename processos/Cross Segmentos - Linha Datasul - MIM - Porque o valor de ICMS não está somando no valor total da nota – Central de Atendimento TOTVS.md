# Cross Segmentos - Linha Datasul - MIM - Porque o valor de ICMS não está somando no valor total da nota

29 de novembro de 2023 às 15:51


**
**![time.png](./imagens/9a6829015f680dd9.png)Tempo aproximado para leitura:**00:00:55 min
**
Dúvida**
**Porque o valor de**ICMS** não está somando no valor total da nota de**Importação**?

**Ambiente**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**Esta situação pode ocorrer por dois motivos:

1\. Quando o documento de**Importação** tem o **Valor Total** alterado manualmente ainda no **Recebimento** , no momento da inclusão do documento;
2\. Quando o parâmetro **'Importação'** está marcado no**CD0101 -** **Último Cliente/Fornecedor** , porém está sendo efetuada uma nota fiscal de importação diretamente pelo **módulo do Recebimento**.
