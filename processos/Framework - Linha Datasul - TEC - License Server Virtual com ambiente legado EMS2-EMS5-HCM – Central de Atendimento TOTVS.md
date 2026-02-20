# Framework - Linha Datasul - TEC - License Server Virtual com ambiente legado EMS2/EMS5/HCM

9 de maio de 2022 às 10:21

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:08 min**
**
**Dúvida**
**Como configurar o ambiente**legado** \- **EMS2/EMS5/HCM** para comunicação com o **LSV -** **License Server Virtual**?

**Ambiente**
**Framework - Framework (Linha Datasul) - License Server (LS) - Todas as versões

**Solução
** Para utilizar o seu ambiente **legado** \- **EMS2/EMS5/HCM** com o **LSV** ,** será necessário ajustar a parametrização do arquivo **config/license-server.xml** com os novos valores de comunicação este **LSV** , neste caso o arquivo deverá conter as seguintes informações:

\- **LSHost** : Endereço **IP/HostName** do servidor onde está instalado o **LSV** ;

\- **LSPort** : Porta **TCP -**Transmission Control Protocol** , utilizada pelo **LSV** que informada na etapa de instalação do **LSV**. Necessitando da confirmação da porta informada na instalação, acesse o arquivo **bin\appserver.ini** alocado no diretório de instalação do seu **LSV** , localize o parâmetro **LicenseClient** e altere o valor informado em **Port** ;

\- **LCHost** : Endereço **IP/Hostname** do servidor onde será iniciado o **LC - License Controller** ;

\- **LCPort** : Porta **TCP** que não esteja em uso, no servidor onde será iniciado o **LC**.

Após o ajuste nos parâmetros do arquivo **config/license-server.xml** , será necessário reiniciar o serviço do **LC** para que o mesmo considere os novos valores informados. Vale lembrar que o **LC** é um programa **JAVA** e é o responsável por intermediar a comunicação dos produtos **legados** com o **LSV**.

Havendo a necessidade de criar um novo **LC** para o seu ambiente **Windows** , segue abaixo um exemplo de conteúdo a ser informado no _script_ :

**java -jar c:\datasul\ems2\config\totvs-licensecontroller-java-1.0.jar c:\datasul\ems2\config\license-server.xml

Importante**
O diretório onde está localizado o arquivo **bin\license-server.xml** , deve estar apontado no **propath** do produto **legado**.
