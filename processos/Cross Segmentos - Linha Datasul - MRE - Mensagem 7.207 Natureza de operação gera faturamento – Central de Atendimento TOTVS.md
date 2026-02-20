# Cross Segmentos - Linha Datasul - MRE - Mensagem 7.207 Natureza de operação gera faturamento

25 de abril de 2022 às 09:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:18 min**

**Ocorrência**
**No módulo**Recebimento** , ao lançar uma nota de entrada através do programa **Monitor NF-e/CT-e/NFS-e** \- **RE0708 ou** **html.mre.documentoXmlNfe - Documentos XML NF-e** , é apresentada a mensagem **7.207** \- **Natureza de operação gera faturamento**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada porque o **TOTVS Colaboração** ou o **TOTVS Processos Fiscais** é utilizado para **Recepção** das notas geradas pelos **Fornecedores** , onde disponibilizam o arquivo **XML** via _e-mail_ ou outros meios para realização da recepção juntamente com a validação da chave de acesso, já existente. Ou seja, o Sistema não realiza emissão de notas pelo **TC 2.0** ou pelo**TPF** , apenas **Recepção** das mesmas, portanto quando a natureza de operação estiver marcada para **Gerar Nota no Faturamento** , ao gerar **Físico** ou **Fiscal** será apresentada a mensagem em questão.

**Solução**
**Para entrar com este documento, é necessário utilizar o programa**Recebimento Físico** -**RE2001** ou entrar com a nota diretamente através do programa **Manutenção de Documentos** -**RE1001**.

**Glossário**
**TC 2.0** \- TOTVS Colaboração 2.0
**TPF** \- TOTVS Processos Fiscais
