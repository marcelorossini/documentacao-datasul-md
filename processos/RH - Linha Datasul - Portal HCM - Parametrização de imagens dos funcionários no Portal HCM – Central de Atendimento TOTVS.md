# RH - Linha Datasul - Portal HCM - Parametrização de imagens dos funcionários no Portal HCM

13 de outubro de 2025 às 18:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida
** Como parametrizar as**imagens dos funcionários** para que apareçam no **Portal HCM?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** As imagens utilizadas no **Portal HCM** são as mesmas utilizadas no produto padrão do Sistema, que se encontram nos programas **Manutenção Pessoa Física** \- **FP1440** ou **Funcionários** \- **FP1500**. Mais esclarecimentos quanto ao processo de imagens do **HCM** , consulte o botão**Ajuda** do programa **FP1500** , no qual constam detalhes sobre a rotina de imagens no Sistema.

**Recomendações:**

  * Não há um formato definido para que o **Portal** carregue a imagem, já que o Sistema a redimensiona para mostrar em tela, porém recomenda-se que ela possua o menor formato possível e que não impacte nos processos em que essas imagens são utilizadas.
  * O **Java** possui um limite de utilização da memória da máquina onde está sendo executado o**_JBoss_**. Caso as imagens de todos os funcionários ultrapasse o tamanho em disco de **1GB** , há a possibilidade de ocorrer erro de memória no momento da sincronização.


As imagens são carregadas para o **Portal HCM** após a sincronização do processo **Funcionários**. É possível verificar se a imagem foi carregada com sucesso através do programa **Gerar Sincronização Portal HCM** \- **EP**2014**.

Em caso de erro no processo, seguem as principais causas:

  * O usuário que iniciou o **_JBoss_** na máquina não tem permissão de acesso ao diretório onde estão as imagens dos funcionários.
  * O diretório de imagens no **Catálogo de Imagens** está incorreto.


Caso mesmo aparecendo **_OK_ **e a imagem ainda não seja listada, verificar se o _log do**JBoss**_ apresenta a seguinte mensagem de erro:

**_ERROR [STDERR] javax.ejb.EJBException: java.lang.IllegalArgumentException: Numbers of source Raster bands and source color space components do not match.

_** Esta mensagem ocorre quando a imagem está com o padrão de cores que o **Java** não conseguiu reproduzir. Tente abrir a imagem com editor de imagens e salve a imagem novamente.

**Ambiente _UNIX_

** Quando o catálogo de imagens **Catálogo Imagem - BTB103AA** das fotos dos funcionários, possuir um diretório **_Windows_** e o**_JBoss_ **está sendo executado em ambiente **_UNIX_** , é necessário mapear este diretório no servidor do**_JBoss_**. Para que a sincronização do **Portal HCM** reconheça este diretório mapeado, é necessário realizar as configurações abaixo:

  * Localizar o arquivo **server/_instance_ -XXXX/conf/Datasul/_hcm_._properties_**.
  * Na tag  _isEmployeeImagePathProperties_ , informar**_true_** _,_**__** para que seja ativada a funcionalidade Exemplo:**_hcmpayroll.isEmployeeImagePathProperties=true_**.
  * Na tag ** _employeeImagePath_** , informar o diretório de imagens mapeado. Exemplo: **hcmpayroll.employeeImagePath=/mnt/hcm/fotos.**
