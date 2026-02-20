# Cross Segmentos - Linha Datasul - MRE - Mensagem 57246 -[Doctos transp] Nota de entrada não pode ser vinculada

29 de novembro de 2023 às 15:20

**_![time.png](../imagens/cf1bb2f77561d05b.png)_ Tempo aproximado para leitura: 00:00:40 min

**Ocorrência
** Mensagem**57246 -[Doctos transp] Nota de entrada não pode ser vinculada** no programa **RE0708 - Monitor NF-e/CT-e/NFS-e.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **57246 -[Doctos transp] Nota de entrada não pode ser vinculada** é apresentada, quando estão sendo vinculadas ao **CT-e - Conhecimento de Transporte** , notas que geram faturamento.

**Solução
** A natureza de operação utilizada na nota do frete, no programa **CD0606 - Natureza Operação** , possivelmente não está com o parâmetro **Nota de Rateio** marcado, esse parâmetro deverá estar marcado.

Caso já esteja com o parâmetro marcado, a natureza do **CT-e** ou das notas vinculadas, estão com o parâmetro **Gera Nota Faturamento** marcado no programa **CD0606 - Natureza Operação** , neste caso, deverão estar desmarcados.
