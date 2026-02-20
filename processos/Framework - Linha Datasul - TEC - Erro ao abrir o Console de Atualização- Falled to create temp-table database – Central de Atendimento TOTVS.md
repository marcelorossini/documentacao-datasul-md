# Framework - Linha Datasul - TEC - Erro ao abrir o Console de Atualização: Falled to create temp-table database

26 de novembro de 2021 às 14:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:48 min

**Ocorrência**
**Ao abrir o**Console de Atualização** apresenta a mensagem:
**Falled to create temp-table database.**
** Não foi possível executar procedimento inicial cvp\cv0001.w. (492)

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Causa
** O **Console de Atualização** direciona os arquivos temporários, parâmetro **-T,** para o diretório**c:\temp**. O erro é gerado quando há falta de espaço para criar os arquivos das **temp-tables.**

**Solução
** Libere espaço no disco**C:\** no servidor do **Console de Atualização** para que consiga criar os arquivos das **temp-tables**.
