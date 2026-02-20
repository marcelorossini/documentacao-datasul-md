# Manufatura - Linha Datasul - MCS - OCX - CS0611 erros Progress ao abrir o programa

24 de junho de 2024 às 17:21

![time.png](./imagens/893e7c676367ef50.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
Ao abrir o programa **CS0611 - Análise de Custos (Variação Preço Médio)** podem ocorrer os erros abaixo:

**Specified ActiveX control is not registered or the .ocx file was moved from where it was registered.**
**Error occurred in procedure: control_load csp/cs0611.w (6087)**

**Invalid component-handle referenced while processing method/statement: ImageList.**
**inicializaCustom csp/cs0611.w (5884)**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Causa
** Estes erros ocorrem por falta de instalação do componente **OCX** na estação que o programa está sendo executado.

**Solução
** Para a execução do programa **CS0611** sem erros deverá ser instalado o **OCX** que está disponível na seguinte pasta do diretório de programas do **Datasul** :

**Interfac\VBTreeList\setup.exe

Importante
**Este procedimento é válido até a versão **12.1.2307**. Após esta versão a tela não utiliza mais este componente.
