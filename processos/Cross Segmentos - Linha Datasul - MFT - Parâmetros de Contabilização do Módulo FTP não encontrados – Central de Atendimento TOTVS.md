# Cross Segmentos - Linha Datasul - MFT - Parâmetros de Contabilização do Módulo FTP não encontrados

27 de agosto de 2021 às 17:20

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao efetuar a**contabilização** do módulo de **Faturamento** por meio do programa **FT0608 - Contabilização do Faturamento** o mesmo apresenta a mensagem de erro **Parâmetros de Contabilização do Módulo FTP não encontrados**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** Ao efetuar o processo de contabilização do módulo de **Faturamento** , o programa retorna o erro devido a falta de cadastro.

**Solução
** Para eliminar o erro é necessário cadastrar os parâmetros de contabilização do módulo **FTP** para a empresa **XXX** no programa **UTB032aa - Manutenção Parâmetros Contabilização:**

![utb032aa.png](./imagens/3bde056ce752fbba.png)
