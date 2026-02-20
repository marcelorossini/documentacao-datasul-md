# Framework - Linha Datasul - FRW - Erro de OCX no programa EDU004ZA - Manter Estrutura Dados EDI

21 de junho de 2024 às 15:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:46 min

**Ocorrência**
**No módulo**Integração com EDI - Eletronic Data interchange** , ao abrir o programa **EDU004ZA - Manter Estrutura Dados EDI** estão ocorrendo as mensagens de erro **5890, 5884,** **4025,** **4104** e **3183** características de erro no **control-frame**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) – Todas as versões

**Causa
** O programa para a manutenção da estrutura dos mapas **EDI** necessita da instalação de aplicativos extras chamados de **OCX - OLE Control Extension**, sendo os erros acima uma consequência da falta destas instalações na estação.

**Solução**
**Instalar os componentes de**OCX** que estão na área de programas do produto ..**\interfac\Estruct** e ..**\interfac\ActiveX\SoftButton.

Importante
**Caso a instalação do **Progress** não seja local, antes de instalar o **OCX** será necessário instalar o **NetSetup** que está dentro do diretório do **Progress ..\NetSetup**. A instalação do **Netsetup** e do **OCX** , deve ser realizada para cada máquina que apresentar o erro e com o **Progress** fechado.
Foi diagnosticado em alguns casos junto ao Sistema operacional **Windows 10** a necessidade da instalação dos **OCX Mscomctl.ocx** e/ou**Comctl32.ocx**. O documento e o _download_ para instalação podem ser encontrados no site da **Microsoft.**

**Saiba mais**
Se a estação for **Windows 64 bits** , será necessário registrar o **OCX** conforme instruções contidas em [Framework - Linha Datasul - FRW - Registrando OCX em Windows 64 bits](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024979051-DS-FRW-Registrando-OCX-em-Windows-64-bits>).
