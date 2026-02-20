# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT: Erro de Comunicação com SISPAC na Importação Bibliotecas

31 de janeiro de 2022 às 09:25

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:01:10 min
Dúvida**
**Ao realizar a importação de PTU A500 ou tentar comunicar com o SISPAC via tela (RC0310A ou AT0110Z) que contenha pacote cadastrado no SISPAC (TP_TABELA = 4), ocorre erro de comunicação com o SISPAC, como exemplo abaixo, como corrigir?

"Nao foi possivel comunicar com servico da Unimed Brasil."


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Versão 12.1.27 ou Superiores.

**Solução**
**Primeiramente deve ser conferido se as bibliotecas abaixo estão corretamente configuradas no PROPATH do progress que está executando a sessão.

Incluir a biblioteca de procedimentos [OpenEdge.Net.pl](<http://openedge.net.pl/>) no PROPATH do Client de execução local (interactive), AppServer e do RPW localizados nos arquivos de configuração  _.pf_ da seguinte maneira:


**Sistema** |  Caminho da biblioteca
---|---
UNIX TTY | $DLC/tty/netlib/[OpenEdge.Net.pl](<http://openedge.net.pl/>)
Windows GUI | %DLC%\gui\netlib\[OpenEdge.Net.pl](<http://openedge.net.pl/>)
Windows TTY | %DLC%\tty\netlib\[OpenEdge.Net.pl](<http://openedge.net.pl/>)

Exemplo:

C:\dlc117\gui\netlib\[OpenEdge.Net.pl](<http://openedge.net.pl/>)

**Observação: Para as versões 12.1.27 e 12.1.28 se faz necessário atualização do Progress para a versão 11.7.5 ou superior. Na 12.1.29 também é necessário como um todo em virtude da própria release.**

Verifique também se a configuração para comunicação com o SISPAC foi realizada conforme documentação de referência orienta no link abaixo:

[DT - Parâmetros de Integração WebServices Unimed X GPS](<https://tdn.totvs.com/pages/releaseview.action?pageId=532388996>)
