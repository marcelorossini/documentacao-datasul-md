# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - Erro ao Gerar PDF - Apache Tomcat

25 de janeiro de 2024 às 09:39

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00**:02:30 min

**Dúvida**
**Atualizar openoffice no Apacha Tomcat para corrigir erro de emissão de PDF

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**

No programa PR1410P, é feito a parametrização dos campos do OpenOffice.

Esses parâmetros são utilizados pelos processos que realizam a conversão de formulários ".RTF" para ".PDF".

![](./imagens/cc86d929a0f9e5cf.png)

Para instalação e configuração, deve ser efetuado pelo pessoal da TI:
O cliente tem que ter o OpenOffice instalado em um servidor Linux ou Windows.

Se o appserver for em Linux, ele precisa do OpenOffice em linux.
Se o appserver for Windows, ele precisa do OpenOffice instalado em windows.

Após a instalação, o cliente abre o console de comando, acessa a pasta do OpenOffice e executa o comando abaixo:

_soffice "--accept=socket,host=IP_DO_SERVIDOR,port=PORTA_DO_SERVIDOR;urp;StarOffice.ServiceManager" --nologo --headless –nofirststartwizard &_


**Saiba Mais**

**[Manutenção Parâmetros Globais Sistema - HPR1410P](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=224116473>)**
