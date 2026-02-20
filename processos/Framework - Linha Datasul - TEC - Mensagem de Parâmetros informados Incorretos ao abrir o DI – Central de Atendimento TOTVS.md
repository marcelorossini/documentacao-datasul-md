# Framework - Linha Datasul - TEC - Mensagem de Parâmetros informados Incorretos ao abrir o DI

21 de setembro de 2023 às 10:28

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:10 min

**Dúvida**
**Como corrigir o erro**Parâmetros informados estão incorretos** ao realizar a abertura do **DI - Datasul Interactive**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução
** A mensagem **Parâmetros informados estão incorretos** normalmente é apresentada quando há algum problema na execução do aplicativo **prowin32.exe**.

A mensagem completa está registrado abaixo
[code]
    Parâmetros informados estão incorretos!
    Contate o administrador do ambiente.
    O sistema não pode encontrar o arquivo especificado
     em System.Diagnostics.Process.StartWithShellExecuteEx(ProcessStartInfo startInfo)
     em System.Diagnostics.Process.Start()
     em System.Diagnostics.Process.Start(ProcessStartInfo startInfo)
     em System.Diagnostics.Process.Start(String fileName, String arguments)
     em com.totvs.framework.execute.di.ExecuteDI.Main(String[] args)
[/code]

Deve ser analisado os itens abaixo:

1\. Validar o valor da variável **DLC** do **Progress.** Para validar, acesse**Propriedades do Sistema > Propriedades Atalhos de Execução**. Selecione o **atalho** que está sendo utilizado atualmente e clique em: **Exibir detalhes completamente**. No arquivo indicado no campo **Caminho** do arquivo **.ini** deverá existir apenas uma variável **DLC** com o caminho do diretório de instalação do **Progress;** por exemplo: **DLC=C:\dlc117**. Caso exista alguma variável **DLC** comentada, deverá ser eliminada.

2\. Estando a variável **DLC** configurada corretamente, analise se no diretório indicado na variável existe o executável **bin/prowin32.exe**.
