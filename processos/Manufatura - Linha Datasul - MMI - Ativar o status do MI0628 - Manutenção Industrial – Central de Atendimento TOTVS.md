# Manufatura - Linha Datasul - MMI - Ativar o status do MI0628 - Manutenção Industrial

15 de agosto de 2023 às 09:30

**![time.png](../imagens/857610994424ac07.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como ativar o status da**MI0628 - Manutenção Industrial?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Os problemas encontrados quanto a erros de **OCX** ao executar o**MI0628** \- **Status da manutenção** ocorrem pela falta de instalação de um componente gráfico utilizado pelo programa.

Antes de tudo, feche qualquer aplicação **Progress** na estação.

Na pasta principal do **TOTVS** , localizar a pasta**INTERFAC**. Nesta pasta existem várias outras pastas, cada uma delas instala um componente, acesse a pasta **VBGantt** e execute o**setup.exe**.

Para utilizar o **MI0628** é necessário que se tenha o**Progress 9.1D** com o**service pack 9** instalado.

Portanto, versão **9.1D09** , isso é necessário porque os programas utilizam funções e comandos de elementos gráficos que estão corrigidos nesta versão. Para verificar a versão do **Progress** basta acessar o editor do**Progress** e no menu ajuda/sobre deve constar **9.1D09** ou superior.

Caso os erros ainda persistam verificar se o objeto gráfico necessários para a execução do programa estão ativo. Para isso verifique os passos abaixo:

  1. Fechar qualquer aplicação **Progress** da máquina;
  2. Verificar se existe o arquivo**VBGantt.oxc** no **c:\windows\system32** ;
  3. Se não existe é porque o objeto não está instalado, instale o componente;
  4. Se existe então:
     1. Acesse menu **iniciar\executar** ;
     2. Digite **regsvr32 VBGantt.ocx /u** \- clique **executar** ;
     3. Acesse menu **iniciar\executar** ;
     4. Digite **regsvr32 VBGantt.ocx** \- clique **executar** ;
