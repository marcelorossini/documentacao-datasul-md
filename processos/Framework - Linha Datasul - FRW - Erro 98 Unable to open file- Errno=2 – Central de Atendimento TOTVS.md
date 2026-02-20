# Framework - Linha Datasul - FRW - Erro 98 Unable to open file: Errno=2

23 de junho de 2021 às 14:57

**![relogio.png](./imagens/6b0aab5b30abcdfa.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Ocorrência**
**Na tentativa de gerar um arquivo ou relatório, é retornada a mensagem**Progress** com o erro **Unable to open file: . Errno=2 (98)**

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas das versões

**Causa
** O diretório informado para gravar o arquivo ou compartilhamento está incorreto.

**Solução**
**Para casos de arquivos, verifique se o arquivo informado na mensagem existe ou se há acesso ao diretório. Para isso, no botão**Iniciar** do **Windows** , selecione a opção **Executar** , e digite um editor de texto e o nome do arquivo em questão. Por exemplo: **notepad c:\teste.txt** . O arquivo deverá ser aberto no editor informado.

Para casos de compartilhamento, impressora, executar os seguintes testes:

1\. No botão **Iniciar** do **Windows** , selecione a opção **Executar**. Digite o compartilhamento da impressora e clique em **OK.** Por exemplo: **\\\servidor1\Laser1.** Deverá ser aberta a janela **Windows** da fila de impressão.

2\. Selecione um arquivo texto qualquer e no terminal do **Windows** \- **Prompt** , digite:
**copy <caminho e nome do arquivo selecionado > <compartilhamento>

**Por exemplo: **copy c:\tmp\teste.lst \\\servidor1\Laser1
** O arquivo selecionado deverá ser enviado para a impressora em questão.
