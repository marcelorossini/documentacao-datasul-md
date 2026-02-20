# Framework - Linha Datasul - BI - Chave de Validação Datasul BI

26 de julho de 2024 às 09:23

![time.png](./imagens/f5451486383dd408.png) Tempo aproximado para leitura:** 00:01:32 min**
**
**Dúvida**
**Como gerar a chave de validação do**Datasul BI** quando não utilizado o **License Server**?

**Ambiente**
Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Datasul BI 2.0

**Solução**
**Quando não utilizado o**License Server** , para gerar a chave de validação do **Datasul BI - Business Intelligence** , execute o procedimento abaixo:

1\. Acesse o **Portal de Downloads da Totvs** ;
2\. Em **Linha do Produto** selecione **Datasul.** Depois selecione **Datasul Business Intelligence** ;
3\. Pesquise por**LicenseManager.zip,** verificando se no campo **Filtro de pacotes** está selecionado **Todos pacotes disponíveis.** Efetue o _download_ do arquivo;
4\. Descompacte o arquivo em uma pasta temporária no **Servidor** do **Datasul BI**. Execute o aplicativo **Datasul.LicenseManager.ServerInfo.exe** ;
5\. Clique em **Gerar arquivo de informações do servidor**. Escolha um local para geração do arquivo e grave o mesmo com o nome do **Servidor** do **Datasul BI.** Aguardar até o retorno da mensagem **Geração do arquivo efetuado com sucesso;**
6\. Após a geração do arquivo, abrir um _ticket_ para o **CST - Mídias** e anexar o arquivo compactado;
7\. Ao receber os arquivos do **CST - Centro de Serviços TOTVS** , descompacte o arquivo e substitua os arquivos da pasta **...\Datasul\Framework\Bin\Licenses** ;
8\. Reinicie o **Datasul BI**.
