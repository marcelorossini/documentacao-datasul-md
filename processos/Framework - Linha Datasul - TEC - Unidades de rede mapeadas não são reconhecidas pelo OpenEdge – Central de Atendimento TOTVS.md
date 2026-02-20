# Framework - Linha Datasul - TEC - Unidades de rede mapeadas não são reconhecidas pelo OpenEdge

9 de julho de 2021 às 13:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Na execução de programas pelo**Client OpenEdge** , arquivos ou programas localizados em **unidades de rede mapeadas não estão sendo localizados** , mesmo quando os mapeamentos estão acessíveis pelo **Windows Explorer**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as Versões

**Causa
** O atalho utilizado para executar o **OpenEdge** foi iniciado com a opção **administrador** , enquanto que os _scripts_ de _login_ , que criavam os mapeamentos, não eram executados com esta opção.

O **Windows Explorer** não executa com o nível de privilégio administrador, portanto as unidades de rede estavam visíveis para ele.

**Solução**
**Executar o atalho do**OpenEdge** sem a opção **administrador** , ou então criar os mapeamentos executando os seus _scripts_ com esta opção.

Para diagnosticar este problema foi executado o comando a seguir em duas janelas de **prompt de comando** , uma como administrador, outra sem este privilégio:
[code]
    net use
[/code]

O resultado do mesmo comando foi diferente para as duas janelas.
