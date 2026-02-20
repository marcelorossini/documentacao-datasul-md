# Cross Segmentos - Linha Datasul - TC2 - Mensagem de diretório não encontrado no FT0909

25 de janeiro de 2024 às 16:53

![time.png](./imagens/eba35a074ce8bbf2.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência
** Mensagem: Diretório não encontrado, ao consultar a **NFe - Nota Fiscal Eletrônica** no **FT0909 - Consulta de Notas Fiscais Eletrônicas.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Causa
** Esta situação ocorre quando o usuário que emitiu a nota não tem permissão de gravação no diretório parametrizado no programa **CD0360A Manutenção Diretórios TOTVS Colaboração.

**Desta forma, não cria o arquivo **XML** na pasta **OUT** para ser lido pela **Neogrid**. E, se consultar a chave de acesso da nota no programa **CD0950 - Monitor de Integração do TOTVS Colaboração** , não vai listar nenhum registro do tipo **OUT**.

**Solução**
É necessário liberar o acesso para o usuário e após reenviar a nota novamente para que que possa criar o **XML** na pasta **OUT**.
