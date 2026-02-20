# Framework - Linha Datasul - TEC - Como validar se a atualização dos programas está na primeira entrada do Propath do produto Datasul

6 de fevereiro de 2023 às 16:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:40 min
**
Dúvida**
**Como validar se a atualização dos programas está na primeira entrada do**Propath** do produto**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge - Todas as versões

**Solução**
**O**Console de Atualização** faz a atualização dos programas no diretório que é cadastro na tela **Ambientes > Atualizações > Parâmetros do processo.

**Diretório para atualização de arquivos Windows TTY
** A pasta **tty** armazena os programas compilados em **caracter**.
Exemplo: **C:\totvs\datasul\dts-0\ERP\

**Diretório para atualização de arquivos Windows x86
** Informe a raiz do diretório de arquivos **Windows x86**. A inclusão desse diretório no **Console de Atualização** é obrigatória. Poderá ser informado um diretório diferente do **ERP - Enterprise Resource Planning** apenas quando optar por segregar esses programas em outro diretório.
Exemplo: **C:\totvs\datasul\dts-0\ERP

Diretório dos pacotes de atualização
**A funcionalidade do **download** dos binários é feita diretamente pelo **Console de Atualização**. Após selecionar a pasta de acerto para **download** , na tela**Download de Atualização**. Os arquivos serão gravados abaixo da pasta **acerto-12.1.x-12.1.x\reparq**.

Validar se o produto**Datasul** tem na primeira entrada do **Propath** este diretório que o**Console de Atualização** faz a baixa dos programas do pacote.**

**Arquivo**ubroker.properties:** no servidor de **Appserver** , diretório do **Progress** , exemplo: **C:\dlc\properties.** Validar a variável **PROPATH do Appserver** do ambiente atualizado.**
**
Arquivo**datasul-progress.ini:** diretório de programas, exemplo **..\ERP\scripts-8x80**. Além disso, verificar o arquivo**.in** i que o **RPW** utiliza.

O **Progress** sempre executará o primeiro**.r** encontrado no **Propath**. Por isso, dependendo de como o ambiente está estruturado e de como o pacote foi atualizado, erros podem acontecer quando são executados programas desatualizados.

Para verificar qual versão do programa o **Progress** está executando, pode ser realizado o seguinte procedimento:

1\. Abrir o **propath** do **Progress**. Para fazer isso, execute **CTRL+ALT+X** no produto e, em seguida, digite **protools/_propath.r** e clique **ENTER**. A tela do **Propath** será aberta e serão apresentados todos os diretórios de programas vinculados ao ambiente, nesta tela existe o botão **Search** por meio do qual é possível buscar, dentro de seu ambiente, os programas e seus respectivos diretórios.

2\. Clique no botão **Search** e digite o nome do programa: **pastas\programa.r**.
Serão listados todos os diretórios onde o programa digitado existe, mas é o programa do primeiro diretório que será executado. Verifique se o primeiro diretório apresentado na opção **Search** é o diretório da última atualização informado no **Console de Atualização**. Avaliar é comparar a data do objeto apresentado em primeiro nível, com a data do objeto apresentado nas linhas seguintes. Se a data for anterior aos objetos dos diretórios seguintes indica se tratar de versão desatualizada.

**Saiba mais**
Referente ao **Propath** consulte também o artigo [Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571-Framework-Linha-Datasul-TEC-Ordem-dos-diret%C3%B3rios-no-Propath>)
