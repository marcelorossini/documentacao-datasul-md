# Cross Segmentos - Linha Datasul - MRE - Mensagem 158 - Código Tributação ISS inválido

16 de novembro de 2023 às 17:34

Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao lançar uma nota fiscal no programa**RE1001 - Manutenção de Documento** , o Sistema retorna a **mensagem** **158 - Código de Tributação ISS Inválido.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A **mensagem 158 - Código Tributação ISS inválido** , ocorre quando a **Natureza de operação - CD0606** e o item no programa**Manutenção Itens Recebimento - RE0106** , estiverem com a tributação do **ISS - Imposto Sobre Serviço** como **Tributado**. Este tipo de tributação para o **ISS** não é válido.

**Solução
** Para que o erro não ocorra, os itens que são utilizados para notas do **Tipo serviço** , deverão ter parametrizados os códigos de tributação de **ISS** como **Isento** ou **Outros** , inclusive a **Natureza de Operação**.
