# Cross Segmentos - Linha Datasul - MFT - Ao executar o programa FT2015 ocorre o Erro 15143 - O cliente informado para nota fiscal é um fornecedor

19 de setembro de 2024 às 08:35

![time.png](./imagens/f1221e4cc67cf8f7.png) Tempo aproximado para leitura: **00:00:42 min

**Ocorrência**
**Ao executar o programa**FT2015 - Importação de Notas Fiscais** ocorre o **Erro 15143** **\- O cliente informado para nota fiscal é um fornecedor**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre quando o emitente não está cadastrado no programa **CD0704 - Manutenção de Clientes** , apenas no **CD0401 - Manutenção Fornecedores**. Desta forma o Sistema considera como fornecedor. Para a nota de saída precisa ser cliente ou ambos.

**Solução**
**Precisa verificar qual é o código do emitente informado no arquivo que está sendo importado e cadastrar este código no**CD0704**. O emitente fica no **Registro 1 - Nota Fiscal** , na posição **33**.

![1.jpg](./imagens/948672c2faca6e52.jpg)
