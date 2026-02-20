# Cross Segmentos - Linha Datasul - MRE - Somar IPI Outros Total da Nota Fiscal

9 de dezembro de 2024 às 09:46

Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que o valor do**IPI Outros** está somando no total da nota fiscal, mesmo com o parâmetro **Incluir IPI Outros Total NF** desmarcado na **Natureza de Operação** \- **CD0606**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o Sistema some o valor do**Imposto Sobre Produtos Industrializados** \- **IPI** **Outros** no total da nota fiscal, é necessário **CD0606 - Natureza de Operação,** aba **Impostos** marcar o campo **Incluir IPI Outros Total NF** , porém, este parâmetro é válido somente para notas fiscais do tipo **Transferência entre Estabelecimentos** , **Operação com Terceiros** ou **Devolução de Venda**. Assim, se for uma nota fiscal de **Compra** , mesmo desmarcando o parâmetro haverá a soma do **IPI Outros** no total da nota fiscal, visto que as compras sempre somarão este valor.
