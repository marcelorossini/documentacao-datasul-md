# Introdução

O [Wireshark](<https://www.wireshark.org/>) é uma ferramenta open source utilizada para diagnosticar o tráfego de redes. Através dele, é possível monitorar todo o conteúdo dos pacotes de rede que trafegam pelo sistema. Neste documento, será mostrado como utilizá-lo para diagnosticar problemas de conexão com o License Controller, serviço usado pelos produtos legado da linha Datasul para efetuar a comunicação com o TOTVS License Server.

# Instalação

**Importante:** a instalação do Wireshark deverá ser feita no servidor onde roda o License Controller!

## Windows

Para instalar o Wireshark no Windows, basta baixar e executar o instalador adequado de acordo com a plataforma do sistema (32 ou 64 bits) na página [http://www.wireshark.org/download.html](<https://www.wireshark.org/download.html>). O processo de instalação é bem simples, basta aceitar todas as opções padrão até a conclusão do instalador.

**Nota** : no Windows, o instalador do Wireshark também executa a instalação da ferramenta WinPcap, que possui um instalador separado que é executado automaticamente pelo instalador do Wireshark.

## Linux

Em distribuições Linux, normalmente o Wireshark já se encontra disponível nos repositórios de pacotes do sistema. Para instalá-lo, basta executar no terminal o comando apropriado para realizar a instalação do pacote:

  * Distribuições baseadas em Debian (p. ex. Ubuntu):

    *
[code]sudo apt-get install wireshark
[/code]

  * Distribuições baseadas no Fedora (p. ex. Red Hat, CentOS):

    *
[code]su -c 'yum install wireshark-gnome'
[/code]


# Executando uma captura

Para executar uma _captura_ (monitoramento dos pacotes de rede) do tráfego referente ao License Controller, execute os seguintes passos:

  1. Inicie o Wireshark
  2. Clique no botão _List available capture_  _interfaces..._ , localizado na barra de ferramentas:
![](imagens/ca54cae9dcc2cbe1.png)
  3. Na janela _Wireshark: Capture Interfaces_ , clique no botão _Options_ :
![](imagens/c57cf65e4f029f78.png)
  4. Na janela _Wireshark: Capture options_ , clique duas vezes na interface de rede usada pelo LC. Se houver mais de uma interface de rede listada, confira através do endereço IP qual é a interface utilizada pelo License Controller:
![](imagens/aa2d3ff54cdb1951.png)
  5. Na janela _Edit Interface Settings_ :

     1. Desmarque a opção _Capture packets in promiscuous mode_
     2. Digite no campo _Capture Filter_ o texto `tcp port <porta do lc>`. No exemplo abaixo, a porta do LC é 6555:
![](imagens/c70c3bf324506283.png)
Se o fundo do campo ficar verde, significa que o filtro foi corretamente digitado e reconhecido pelo Wireshark.
     3. Clique no botão _OK_ para confirmar
  6. De volta à janela _Wireshark: Capture options_ , certifique-se que a interface de rede que você acabou de configurar para a captura esteja com o checkbox na coluna _Capture_ marcado. Clique então no botão _Start_ para iniciar a captura dos pacotes:
![](imagens/bc5234ad35268869.png)


  7. O Wireshark iniciará então a captura dos pacotes filtrada para considerar apenas os pacotes que trafegam na porta configurada:
![](imagens/16f72511b78a800a.png)


# Como interpretar a captura

A janela de captura do Wireshark é dividida em três áreas:

  1. A primeira área é uma lista de todos os pacotes capturados
  2. A segunda área mostra o conteúdo de cada camada OSI do pacote
  3. A terceira área mostra o conteúdo cru do pacote, tanto em bytes apresentados no formato hexadecimal quanto na sua representação em texto ASCII


Na lista de pacotes capturados, temos as seguintes colunas:

  * _No._ : número sequencial do pacote na captura
  *  _Time_ : tempo decorrido desde o início da captura até a transmissão do pacote
  *  _Source_ : endereço IP da origem do pacote
  *  _Destination_ : endereço IP do destino do pacote
  *  _Protocol_ : protocolo de transmissão. No caso do LC, será sempre TCP
  *  _Length_ : tamanho em bytes do pacote
  *  _Info_ : resumo das informações do pacote


Para identificar se o pacote se refere a um comando enviado do EMS ao LC ou se é um pacote de resposta do LC ao EMS, verifique os campos _Source_ e  _Destination_ e _Info._ Caso o pacote tenha sido recebido pelo LC (um comando enviado pelo ERP, no caso), o campo _Source_ conterá o endereço IP da máquina onde o ERP está rodando. Caso seja um pacote de retorno, o campo _Source_ conterá o endereço IP do servidor onde roda o LC. No campo _Info_ , constam as portas utilizadas na transmissão do pacote, no formato _porta origem > porta destino_. Nesse campo, os pacotes recebidos pelo LC ficam no formato _porta client > porta LC_, e os pacotes retornados pelo LC ao ERP ficam no formato _porta LC > porta client_.

## Identificando perdas de conexão

As perdas repentinas de conexão são identificadas através da informação [RST] no campo _Info_. Isso indica que a conexão entre o LC e o ERP foi interrompida anormalmente, através de um reset no pacote TCP. O Wireshark destaca esses pacotes com um fundo vermelho escuro, conforme exemplo abaixo:

![](imagens/c3aced564f469055.png)

Neste exemplo, a conexão foi interrompida por iniciativa do client, conforme podemos identificar através do campo _Source_ e da porta de origem no campo _Info_. Se a desconexão tivesse sido interrompida do lado do servidor do LC, os valores dos campos _Source_ e _Destination_ estariam invertidos entre si e no campo _Info_ a porta do LC apareceria à esquerda do caractere ">".

# Exportando a captura para um arquivo

É possível exportar a captura realizada para um arquivo que poderá ser lido numa outra sessão do Wireshark. Para fazer isto:

  1. Interrompa a captura clicando no botão  _Stop the running live capture_ :

![](imagens/de0bfc52481a16ff.png)
  2. Clique no botão _Save this capture file_ :
![](imagens/e586b5cb507dc768.png)
  3. Escolha um nome e um local para o arquivo de captura. O arquivo será gerado com a extensão `.pcapng`:
![](imagens/d34dc58bb7bbb88c.png)


O arquivo gerado poderá ser aberto em qualquer instalação do Wireshark.
