# Framework - Linha Datasul - TEC - Problemas de atualização em ambientes THF decorrente da parametrização no Console de Atualização

14 de junho de 2021 às 17:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:02:45 min**
**
**Ocorrência**
**Após a conversão do seu ambiente para**Datasul for THF** foi realizada a atualização deste **Ambiente** , porém a **instância** ou os **programas Progress** não foram devidamente atualizados.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Todas as versões

**Causa
** Quando reaproveitada uma parametrização de **Ambiente** dentro do **Console de Atualização** que anteriormente servia um ambiente **Jboss,** pode ocasionar falhas de atualização junto ao **Datasul for THF** , devido algumas parametrizações serem distintas entre os ambientes.

**Solução**
**Segue abaixo alguns itens a serem revisados dentro do**Console de Atualização** , antes de realizar a atualização de um **Ambiente** recém convertido para **Datasul for THF.** Para as revisões abaixo acesse o **Console de Atualização** , selecione o seu **Ambiente** e em seguida escolha a opção **Ambiente** localizada no menu da esquerda do seu **Console**.

1\. Caso tenha alterado as **portas** de carga do seu **banco de dados** , selecione a opção **Banco Acesso 4GL** e ajustes estas parametrizações informando as **portas** corretas;

2\. Caso tenha sido criado um novo diretório para os programas **Progress** , acesse a opção **Propath** no menu lateral no **Console de Atualização** e informe o nome diretório **ERP**. Exemplo: **C:\TOTVS\datasul\dts-12-THF\ERP** ;

3\. Caso utilize um **Servidor de Aplicação Progress** para este ambiente e tenha alterado este servidor para o **Datasul for THF** , acesse a opção **Servidores de Aplicações** e realize os devidos ajustes;

4\. Acesse a opção **Instâncias** localizada no menu esquerdo do **Console de Atualização** e altere as instâncias ali definidas. Este item necessita ser alterado, pois inicialmente constava o diretório da **instância** dentro do seu **Jboss** e a partir deste momento é necessário informar a **instância** dentro do seu **Tomcat** , seguida pela pasta do **Tomcat**.
Exemplo: **C:\TOTVS\datasul\dts-12-THF\ServidorAplicacao\instance-8180\apache-tomcat-9.0.20.

Importante
**O ajuste do item 4 é **obrigatório** para que a atualização da aplicação seja realizada com sucesso. Os itens 1 a 3 necessitarão ser ajustados apenas caso tenha realizada alguma alteração nestes itens no ato da instalação do seu **Datasul for THF**.
