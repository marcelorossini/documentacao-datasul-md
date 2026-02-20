# Framework - Linha Datasul - FRW - Campos numéricos estão apresentando o símbolo de interrogação dentro do arquivo de remessa

3 de setembro de 2024 às 15:05

![time.png](./imagens/616f3d7163057c6b.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao gerar arquivo de**remessa** , campos que deveriam apresentar números estão apresentando o símbolo de **interrogação**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Geralmente quando é gerado **interrogação** no arquivo de **remessa** é porque está tentando inserir um valor com tamanho maior do que o tamanho do elemento do **mapa**.

**Solução**
**No**arquivo de remessa** verifique a posição onde está gerando a **interrogação** , com isso, através do **mapa** localize o **elemento** desta posição para confirmar o tamanho, gere o relatório **Dados Layout Entrada/Saída EDI - EDU327AA** referente ao processo que gerou o arquivo de remessa e confirme o tamanho da informação que está sendo enviada para remessa.
