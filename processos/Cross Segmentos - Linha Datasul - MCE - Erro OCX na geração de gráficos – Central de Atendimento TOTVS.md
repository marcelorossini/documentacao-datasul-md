# Cross Segmentos - Linha Datasul - MCE - Erro OCX na geração de gráficos

23 de junho de 2023 às 14:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:00 min** _
**
**_**Ocorrência**
**Ao abrir programas do estoque com análise de gráficos, como o**CE0815 - Consulta Consumo Item** , pode ocorrer o erro abaixo:

**O controle Activex especificado não é registrado ou o arquivo .ocx foi copiado para outro diretório. Erro ocorreu na procedure: control_load utp/wutapi011.w (6087)**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** A geração de gráficos nos programas utilizam a rotina **utp/wutapi011.w** que por sua vez utiliza o **OCX chartfx** , e neste caso se faz necessário o registro deste componente no _Windows_.

**Solução
** Nas estações onde o erro ocorre, será necessário instalar o **OCX** utilizando um dos arquivos com extensão **.bat** , existentes no diretório **interfac\chartfx** do produto.

Exemplo: **\\\produto>\interfac\chartfx

Importante**

  * No diretório **interfac\chartfx** existem dois arquivos **.bat** , o **regchartfx.bat** e o **regchartfxnt-2000.bat** , cuja diferença é o diretório em que serão registradas as **DLLs** , que para o primeiro arquivo, é no **c:\windows\system32** e para o segundo é o **c:\winnt\system** , logo, depende do Sistema operacional utilizado.
  * O procedimento deve ser realizado em todas as estações de trabalho.
  * Para que seja feito o registro corretamente, o usuário de rede que efetuar o procedimento deve ser o administrador da máquina.
  * Indicamos que seja feita uma cópia da pasta **chartfx** para a máquina local, antes de executar o **.bat**.
