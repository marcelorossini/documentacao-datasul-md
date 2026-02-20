# Framework - Linha Datasul - TEC - Insufficient disk space or write access denied

22 de junho de 2021 às 17:22

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:33 min

**Ocorrência
** Ao gerar um relatório ou consulta, é retornado o erro **Insufficient disk space or Write access denied. (291)

**Ambiente
** Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Causa**
O erro decorre devido a falta de **espaço** em **disco** para geração do arquivo temporário.

**Solução
** Há duas ações possíveis para correção:
1\. Verificar se há **espaço** suficiente nas estações e no servidor;
2\. Verificar também as **permissões** de escrita do diretório temporário.
