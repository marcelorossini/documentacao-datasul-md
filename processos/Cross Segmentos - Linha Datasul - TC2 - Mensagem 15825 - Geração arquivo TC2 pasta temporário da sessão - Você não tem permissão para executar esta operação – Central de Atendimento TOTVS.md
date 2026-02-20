# Cross Segmentos - Linha Datasul - TC2 - Mensagem 15825 - Geração arquivo TC2 pasta temporário da sessão - Você não tem permissão para executar esta operação

25 de janeiro de 2024 às 16:54

**![time.png](./imagens/cff3db50ebcdde96.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação da **SEFAZ - Secretaria da Fazenda** , o arquivo **XML** não é gerado na pasta **OUT** e mostra a mensagem **15825 - Geração arquivo TC2 pasta temporário da sessão - Você não tem permissão para executar esta operação** no quadro de mensagem do programa **FT0909 - Consulta de Notas Fiscais Eletrônicas**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Causa
** Antes de gravar o arquivo **XML** na pasta **OUT** para consumo da aplicação da **Neogrid** , o Sistema cria o mesmo no diretório temporário da sessão do usuário. Esta mensagem é apresentada quando não é possível gerar o arquivo neste diretório por falta de permissão de acesso/gravação.

**Solução**
**Verifique qual usuário gerou a nota fiscal e por consequência ocasionou a mensagem de erro, e então valide qual o diretório temporário do mesmo, executando o comando abaixo no editor do**progress** na sessão do usuário:
[code]
    **MESSAGE SESSION:TEMP-DIRECTORY VIEW-AS ALERT-BOX INFO BUTTONS OK.**
[/code]

Através do computador do usuário, acesse o diretório e crie um arquivo no mesmo para verificar se há permissão de acesso/gravação.
