# Cross Segmentos - Linha Datasul - NFE - Como Configurar Proxy no TSS

23 de novembro de 2021 às 09:17

**_![time.png](./imagens/7f0c569b16a5087a.png)_**__ Tempo aproximado para leitura: **00:01:25 min

Dúvida**
**Como configurar o**Proxy** no **TSS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução
** Se na rede local o acesso a **Internet** passa por um **Proxy** e o servidor onde está instalado o **TSS - TOTVS Service SOA** , será necessário inserir o **Proxy** no arquivo de configuração do **TSS** , o **appserver.ini** , para que o serviço do **TSS** também consiga estabelecer conexão com as **URLs** do governo.

Para isso, acesse o local onde o **TSS** está instalado, em seguida, diretório **BIN** , pasta **APPSERVER** e dentro desta pasta localize o arquivo **appserver.ini** e o edite com um editor de texto, tal como o **Bloco de Notas** ou **Notepad++**.

Com o arquivo em edição no editor de texto, vá até o final e inclua o bloco abaixo, alterando as informações com os dados de acesso ao **Proxy**.
[code]
    [PROXY]
    Enable=1
    Server=endereco do **Proxy**
     Port=porta do **Proxy**
     User=dominio/usuario
    Password=senha do usuario no **Proxy**
[/code]

Após inserir essas informações no arquivo **appserver.ini** , salve e feche.

Na sequencia, é necessário reiniciar o serviço do **TSS** , para tal, acesse os serviços do **Windows** , localize o serviço do **TSS** , clique com o botão direito do _mouse_ sobre ele e selecione a opção **Reiniciar**.

Para acessar os **S** erviços do Windows, pressione as teclas **WINDOWS** e **R,** e na janela de **Executar** , campo **Abrir** digite **services.msc** e clique em **OK**.
