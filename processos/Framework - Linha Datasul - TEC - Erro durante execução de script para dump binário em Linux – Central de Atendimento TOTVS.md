# Framework - Linha Datasul - TEC - Erro durante execução de script para dump binário em Linux

29 de agosto de 2022 às 15:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência
** Ao executar _script_ para realizar o _dump_ binário de dados a mensagem de erro abaixo é apresentada:
[code]
    Usando Índice filamsg-id (10) para despejo de tabela fila-eai. (17813)
    , errno = 2. (6133)r device name /home/framework/gionei/techfin/dados
    Failed to write out section header. (6128)
    Erro interno em upRecordDumpCombined, return -1, inst 2. (14624)
    Dump binario falhou. (6253)
[/code]

**
**Ambiente
** Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Causa
** _Scripts_ foram copiados do **Windows** para o **Linux** através do **WinSCP**.

**Solução**
**Utilize o comando**dos2unix** para converter o formato do arquivo texto para **Linux** , desta forma:
[code]
    dos2unix ems2cad.sh
[/code]

Execute novamente o _script_ que apresentava o problema.
