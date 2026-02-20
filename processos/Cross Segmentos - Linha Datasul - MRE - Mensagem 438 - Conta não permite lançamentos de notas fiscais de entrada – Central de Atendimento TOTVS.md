# Cross Segmentos - Linha Datasul - MRE - Mensagem 438 - Conta não permite lançamentos de notas fiscais de entrada

17 de julho de 2023 às 08:36

![time.png](../imagens/c4fbac5adc9865e5.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**Na atualização de uma nota fiscal, através do programa RE1001 - Manutenção de Documentos, ocorre a mensagem 438 - Conta não permite lançamento de notas fiscais de entrada.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Causa
** Esse incidente ocorre devido a parametrização incorreta da Conta Transitória de Fornecedores na Contabilidade.

**Solução**
A **Conta Transitória de Fornecedores** informada no cabeçalho da nota no **RE1001A - Inclui Documento** não está parametrizada no programa **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração** com **Finalidade** de **Não Consumo** ou **Transitória de Compras**.

![re1001a.png](../imagens/61e92fe44c6c9b80.png)

![utb033aa-3.png](../imagens/01ebed5d398298da.png)

As **Contas Transitórias** são parametrizadas através do programa **CD0611 - Manutenção Estabelecimento Estoque** para o Estabelecimento da Nota.

Quanto este erro ocorre já no início da inclusão do documento deve-se verificar a conta no **CD0611**.

![cd0611.png](../imagens/d0f4c731cb4aa846.png)

**Importante**
Muito critério em caso de alteração de parametrizações das contas através do programa **prgint/utb/utb033aa.r** , deve ser verificada a real finalidade de cada conta com a área Contábil da Empresa.
