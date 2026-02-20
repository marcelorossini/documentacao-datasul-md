# Framework - Linha Datasul - TEC - Atualização do License Server em versões 3.5.0 ou superiores

15 de julho de 2024 às 09:12

![time.png](./imagens/313180cb48cb262b.png) Tempo aproximado para leitura: **00:03:13 min

Dúvida**
**Como atualizar o**License Server Virtual versões 3.5.0 ou superior.**

**Ambiente**
Framework - Framework (Linha Datasul) - License server \- Versão 3.5.0 ou superior

**Solução**
**Realize os seguintes passos:

1\. Baixe o instalador conforme sistema operacional utilizado através dos _links_ :
**Windows** \- <https://suporte.totvs.com/portal/p/10098/download?e=1137545>
**Linux** \- <https://suporte.totvs.com/portal/p/10098/download?e=1137544>

2\. Pare o serviço da atual instalação do **License Server** ;
3\. Faça um **backup** da pasta atual, e execute o **novo** instalador.
4\. Execute o **novo** instalador;
5\. Na primeira etapa, selecione o **idioma desejado**.
6\. Logo após, será solicitado o **diretório de instalação** , nesta etapa deve ser selecionado o **mesmo diretório** do **License Server** já instalado.
7\. Na próxima etapa, será apresentado a opção de uma nova **Instalação** , ou **Atualização**. Deve ser selecionado a opção **atualização**.
8\. Será solicitado a seleção de arquivos para **atualização**. Deixar os dois arquivos marcados.
9\. Após isto, será questionado se deseja substituir o arquivo **appserver.ini** utilizado atualmente. Caso seu ambiente possua **configurações específicas** , não deve ser substituído o arquivo.
10\. Ao final da atualização será apresentado a **tela de login** para acesso ao **License Server**.
11\. Caso após a atualização as licenças não sejam apresentadas **automaticamente** , clique no ícone em forma de **antena** , no **Monitor de Licenças** , para que seja feito uma nova **sincronização**.

**Saiba mais**
Para verificar a versão do **License Server** instalado no ambiente, verifique o artigo
[ Framework - Linha Datasul - TEC - Verificar e atualizar a versão do License Server Virtual ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4404433425175-Framework-Linha-Datasul-TEC-Verificar-e-atualizar-a-vers%C3%A3o-do-License-Server-Virtual>)
Caso o **License Server** do seu ambiente estiver em uma versão inferior a **3.5.0** , siga as etapas do artigo
[Framework - Linha Protheus - Atualização do License Server Virtual versões anteriores 3.5.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000518708-Framework-Linha-Protheus-Atualiza%C3%A7%C3%A3o-do-License-Server-Virtual-vers%C3%B5es-anteriores-3-5-0>)
Caso o Sistema Operacional do seu servidor de **License Server** não seja compatível com os Sistemas Operacionais homologados neste _link_ : [Sistemas operacionais homologados](<https://tdn.totvs.com/display/tec/Application+Server+19.3.0.x+e+superiores+-+Sistemas+operacionais>), será necessário efetuar uma nova instalação do **License Server** , seguindo o procedimento descrito nesse artigo [Migração do servidor de licenças](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24561195927447-Framework-Linha-Datasul-TEC-Migra%C3%A7%C3%A3o-do-servidor-de-licen%C3%A7as>)
Caso possua dúvida sobre o acesso ao **Monitor de Licenças** , verifique o artigo
[Framework - Linha RM - Frame - Acessar o TOTVS License Monitor ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000004988-Framework-Linha-RM-Frame-Acessar-o-TOTVS-License-Monitor>)
