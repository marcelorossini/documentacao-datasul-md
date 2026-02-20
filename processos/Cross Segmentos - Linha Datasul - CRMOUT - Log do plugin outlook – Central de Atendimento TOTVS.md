# Cross Segmentos - Linha Datasul - CRMOUT - Log do plugin outlook

28 de junho de 2023 às 10:01

**![time.png](./imagens/97f89895d644cc71.png)** Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Como habilitar o**log** do **Plugin Outlook**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Plugin Outlook (CRMOUT) - Todas as versões

**Solução**
**Para habilitar o**log** do **Plugin Outlook** , execute os seguintes passos:

1\. Acesse o diretório de exemplo:
**C:\Users\nome_usuario\AppData\Local\Apps\2.0\J406JN68.XOE\05D6Z20J.4X7\outl..vsto_913da4a4a681e933_0001.0000_5ff4a6b0fe12cc23**.

A pasta **C:\Users\nome_usuario\AppData** é oculta por padrão do **Windows** , por isso durante a execução desses passos recomenda-se deixar todas as pastas ocultas visíveis.

As pastas com os nomes **\J406JN68.XOE\05D6Z20J.4X7** sofrem variações na nomenclatura a cada instalação. Por este motivo, deve-se acessar as pastas contidas na pasta pai **C:\Users\nome_usuario\AppData\Local\Apps\2.0\** e navegar nas pastas filhas deste diretório para a localização da pasta **..\outl..vsto_913da4a4a681e933_0001.0000_5ff4a6b0fe12cc23**.

2\. Localize o arquivo **crmlog.config** e informe o valor **True** para a _tag_ <**CRMLOG** >. Após a utilização do **log** , recomenda-se alterar novamente a _tag_ para o valor **False** , evitando assim a geração de **logs** desnecessários.

![Captura_de_tela_2020-11-10_180823.png](./imagens/5315c7e0551ec396.png)

3\. O arquivo será gerado no diretório de instalação:

![LogOutlook.png](./imagens/132d57f10edd380c.png)
