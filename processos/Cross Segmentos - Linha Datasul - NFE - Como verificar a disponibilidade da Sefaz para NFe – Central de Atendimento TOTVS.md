# Cross Segmentos - Linha Datasul - NFE - Como verificar a disponibilidade da Sefaz para NFe

10 de fevereiro de 2023 às 13:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:00 min

**Dúvida**
**Como verificar disponibilidade da**Sefaz - Secretaria da Fazenda** para **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução
** Os serviços da **Sefaz** podem apresentar instabilidade e/ou ficarem indisponíveis por um tempo.
Existem 2 maneiras de verificar a Disponibilidade dos _Webservices_.
A primeira é através do **Portal Nacional da Sefaz** , que disponibiliza um **Menu** para tal fim, sendo este atualizado a cada 5 minutos. Para verificar a disponibilidade dos serviços da **Sefaz** pelo **Portal Nacional** , siga os passos abaixo:


1 - Acessar o**Portal Nacional** da **Sefaz** :

  * **NF-e** : <http://www.nfe.fazenda.gov.br/portal/principal.aspx>


2 - Clicar em: "[Consultar Disponibilidade](<http://www.nfe.fazenda.gov.br/portal/disponibilidade.aspx?versao=0.00&tipoConteudo=Skeuqr8PQBY=>)".


![PortalNacionalConsultarDisp.png](./imagens/e0d68bec6a90ea0b.png)

3 - Será exibido o quadro "**Visão Geral de Disponibilidade dos Serviços** ".


![PortalNacionalConsultarDispResultNFe.png](./imagens/1c22eb5538398bac.png)


  * Abaixo do quadro são apresentadas as legendas para interpretação:


![PortalNacionalConsultarDispLegendas.png](./imagens/12ddf43b89b9821b.png)


Nem sempre esse status representa o status real dos serviços. Não é muito comum, mas pode acontecer do status estar verde mas a **Sefaz** estar com problemas internos.

A segunda forma é acessar o endereço de cada _Webservice_ pelo navegador de _internet_. Para tal, siga os passos:


1 - Identificar a _URL_ do _Webservice_ a ser testado. A **Sefaz** , em seu **Portal Nacional** , disponibiliza um **Relação de Serviços Web** em seus **Menus**.


![MenuRelacaoWebservicesNFe.png](./imagens/bef66015044d1795.png)


2 - Serão listados as _URL's_ de todos os _Webservices_ de cada Ambiente Autorizador quando acessado o **Menu** **Relação de Serviços Web**. Na parte superior da página, como se pode ver na imagem abaixo há uma legenda para se identificar as _URL's_ de cada Ambiente. Identifique o seu Ambiente Autorizador.


**Observação**

Clicando sobre a sigla do Ambiente, você será levado as _URL's_ correspondentes

![RelacaoWebservicesResultNFe.png](./imagens/6a196488ea198564.png)


Usaremos como exemplo o Ambiente Autorizador: **SP** \- **São Paulo**.

3 - Copie a **URL's** que deseja testar:

![url.JPG](./imagens/7c54329dabe714fc.jpg)

4 - Abra uma nova **Aba** ou Janela em seu navegador de _internet_ , coloque a _URL's_ na busca e execute:


![urlsp.JPG](./imagens/44a8114fdd72d4c2.jpg)


Observação

Para realizar este teste, é necessário que o seu certificado digital esteja instalado em seu navegador de internet, pois ele será solicitado para autenticar a conexão com o Webservice.

5 - Selecione o seu certificado e clique em **OK**.

![certificado.jpg](./imagens/f4d5f87cd1cd5ee4.jpg)


Deverá ser exibida uma mensagem semelhante a esta, se estiver disponível:


![acessourl.JPG](./imagens/a5792218b08665f5.jpg)
