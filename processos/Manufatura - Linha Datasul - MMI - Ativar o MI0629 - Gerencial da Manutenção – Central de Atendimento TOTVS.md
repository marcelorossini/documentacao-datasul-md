# Manufatura - Linha Datasul - MMI - Ativar o MI0629 - Gerencial da Manutenção

15 de agosto de 2023 às 09:30

**![time.png](./imagens/65af061fe768db5e.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como ativar o**MI0629 - Gerencial da Manutenção?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - versão 12

**Solução
** Os problemas quanto a erro de **ocx** ao executar o **MI0629 - Gerencial da Manutenção** ocorrem por falta da instalação do componente gráfico utilizado pelo programa.
Antes de tudo, feche qualquer aplicação **Progress** na estação. Na pasta principal do **TOTVS** , localize a pasta**INTERFAC** , nesta pasta existem várias outras pastas. Cada uma delas instala um componente, acesse a pasta _VBTreeList_ e execute o _setup.exe_.
Para utilizar o **MI0629** é necessário que se tenha o **Progress 9.1D** com o **Service pack 9** instalado portanto versão **9.1D09**. Isso é necessário porque os programas utilizam funções e comandos de elementos gráficos que estão corrigidos nesta versão. Para verificar a versão do **P**rogress** basta acessar o editor do **Progress** e no menu **Ajuda/Sobre** deve constar **9.1D09** ou superior.
Caso o erro ainda esteja ocorrendo verificar se o objeto gráfico necessários para a execução do programa estão ativo. Para isso verifique os passos abaixo:

  * Verificar se existe o arquivo **VBTreeList.ocx** no**c:\windows\system32**.
  * Se existe, então:
  * Acesse menu**iniciar\executar** ;
  * Digite **regsvr32 VBTreeList.ocx /u** \- clique **executar** ;
  * Acesse menu**iniciar\executar** ;
  * Digite **regsvr32 VBTreeList.ocx** \- clicar **executar** ;
  * Se não existe é porque o objeto não está instalado, instale o componente;
  * Abra uma sessão do **TOTVS** e faça um novo teste.


**Importante**
Para executar estes procedimentos, você precisa ter privilégios de administrador no computador onde se está instalando este componente.
