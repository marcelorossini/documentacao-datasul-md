# RH - Linha Datasul - MFP - Erro: O controle ActiveX especificado não é registrado ou o arquivo .ocx foi copiado para outro diretório (6087)

24 de junho de 2025 às 16:36

![mceclip0.png](./imagens/eade7651671c88c3.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Erro ao visualizar a foto do funcionário:**O controle ActiveX especificado não é registrado ou o arquivo .ocx foi copiado para outro diretório.**

![mceclip0.png](./imagens/df1bcba95e02d746.png)

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** O erro **O controle ActiveX** **especificado não é registrado ou o arquivo .ocx foi copiado para outro diretório. Erro ocorreu na** **procedure control_load btb\btb917zy.p (6087)** , poderá ocorrer em diversos programas que possuem botão de visualização de foto ou imagem do funcionário, como por exemplo: **FP1440 - Manutenção Pessoa Física, FP1442 - Consulta Pessoa Física, FP1500 - Funcionários, FP1520 - Consulta Funcionários**.

**Solução**
O erro ocorre devido a falta de **OCX** de imagem na estação que está tentando visualizar a foto. Neste caso, é necessário fazer a instalação dos seguintes arquivos:

**.../interfac/ActiveX/SoftButton
**.../interfac/ActiveX/TreeView**
**.../interfac/imagem

** A instalação deve ser feita por intermédio da execução do **setup.exe** que se encontra no caminho <**dir-instalaçã-produto >\fnd\interfac\ActiveX\SoftButton, <dir-instalaçã-produto>\fnd\interfac\ActiveX\TreeView e <dir-instalaçã-produto>\fnd\interfac\imagem**.**

**Lembramos que não deve ser executado o**setup.exe** que está na pasta **interfac do servidor** ; indicamos que sejam feitas cópias das pastas **do diretório INTERFAC** para a máquina local e em seguida, realizar as instalações necessárias.
