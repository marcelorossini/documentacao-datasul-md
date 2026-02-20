# Cross Segmentos - Linha Datasul - TC2 - Mensagem 15825 - Geração arquivo TC2 pasta OUT - Você não tem permissão para executar esta operação

25 de janeiro de 2024 às 16:56

**![time.png](../imagens/43c12b129e395bb2.png)** Tempo aproximado para leitura: **00:00:54 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação da **SEFAZ - Secretaria da Fazenda** , o arquivo **XML** não é gerado na pasta **OUT** e mostra a mensagem **15825 - Geração arquivo TC2 pasta OUT - Você não tem permissão para executar esta operação** , no quadro de mensagem do programa **FT0909 - Consulta de Notas Fiscais Eletrônicas**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Causa
** Essa mensagem ocorre quando o Sistema não encontra a pasta **OUT** no diretório informado, no campo **Diretório Arquivos** , no programa **CD0360A - Manutenção Diretórios TOTVS Colaboração** , ou quando o usuário que está enviando a nota fiscal não tem permissão de gravação nessa pasta.

**Solução**
**Através do computador do usuário, tente acessar a pasta**OUT** e crie um arquivo no mesmo para verificar se há permissão de**acesso/gravação**.
