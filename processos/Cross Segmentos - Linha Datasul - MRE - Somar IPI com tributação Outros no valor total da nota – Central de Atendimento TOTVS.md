# Cross Segmentos - Linha Datasul - MRE - Somar IPI com tributação Outros no valor total da nota

24 de janeiro de 2025 às 07:42

![time.png](./imagens/222e4005d7152705.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como somar o**IPI - Imposto sobre Produto Industrializado** com tributação **Outros** no valor total da nota?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que ao incluir o documento no**RE1001 - Manutenção de Documento** o Sistema some o valor do **IPI** outros no valor total da nota é necessário que no **CD0606 - Natureza Operação** para a natureza utilizada na nota, na aba **Impostos** o parâmetro **Incluir IPI Outros Total NF** esteja marcado.

**Importante
** Esse parâmetro é utilizado **somente** nas operações de **Transferência** e operações de **Terceiros** , como por exemplo retorno de beneficiamento, e na operação de **Devolução de Cliente**.
Para as demais operações este parâmetro **não é considerado** , assim não é feito a soma do **IPI** outro ao valor total da nota.
