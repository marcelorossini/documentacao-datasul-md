# Framework - Linha Datasul - FRW - Erro 9801 Não é permitida a inclusão de fórmulas para mapas de Extração ou Importação

15 de setembro de 2023 às 16:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:07 min**
**
**Ocorrência**
**No uso do**EDI** é apresentado o erro**9801 Não é permitida a inclusão de fórmulas para mapas de Extração ou Importação.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Causa
** Esta situação ocorre pois a inclusão de fórmulas não é permitida por padrão **TOTVS** nos mapas de **Extração** e/ou **Importação**.

**Solução**
**Em um processo de**Importação** do arquivo de retorno do banco financeiro, o Sistema **EDI - Eletronic Data Interchange** interpreta as fórmulas deste processo na etapa de **Efetivação** , sendo assim, é necessária a inclusão destas fórmulas no mapa de **Efetivação**.

No processo de **Extração** no qual será gerado o arquivo para envio ao banco financeiro, o Sistema **EDI** interpreta as fórmulas na etapa de **Exportação** , sendo assim, será necessária a inclusão destas fórmulas no mapa de **Exportação**.
