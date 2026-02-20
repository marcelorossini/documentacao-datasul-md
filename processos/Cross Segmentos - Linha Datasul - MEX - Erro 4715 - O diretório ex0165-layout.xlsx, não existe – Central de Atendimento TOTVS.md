# Cross Segmentos - Linha Datasul - MEX - Erro 4715 - O diretório ex0165-layout.xlsx, não existe

20 de junho de 2022 às 08:04

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Erro**4.715** na execução do programa **EX0165 - Gerencial de Exportação**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões.

**Causa
** A mensagem de erro **4.715** ocorre na execução do programa **EX0165 - Gerencial de Exportação** quando no programa **EX0001 - Usuário Exportação** não temos definido o diretório que contém os arquivos do módulo de exportação para o usuário da execução do **EX0165**.

**Solução
** Para eliminarmos o erro **4.715** , o usuário deve estar cadastrado no programa **EX0001** e no campo **Layout Gerencial Exportação** deve ser informado o diretório que contém os arquivos de exportação.


![ex0165.png](./imagens/2c20f5ccbc3beabf.png)
