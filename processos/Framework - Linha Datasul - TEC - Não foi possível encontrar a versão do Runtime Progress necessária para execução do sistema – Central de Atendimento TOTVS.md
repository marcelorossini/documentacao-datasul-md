# Framework - Linha Datasul - TEC - Não foi possível encontrar a versão do Runtime Progress necessária para execução do sistema

22 de junho de 2021 às 17:35

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência
** Na abertura do **DI - Datasul Interactive** é apresentado a mensagem de erro para o **Runtime Progress**

**Não foi possível encontrar a versão do Runtime Progress necessária para execução do sistema.
**
**Ambiente
** Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Causa
** O **Progress** está instalado corretamente no diretório mencionado no arquivo **config.xml**. Via linha de comando, o **Windows** solicitava permissão de Administrador para iniciar a execução do **Progress**.**
**O**Progress** está definido para execução como **Administrador**.

**Solução
** Para solucionar o erro, execute o procedimento abaixo:
Nas **propriedades** do **prowin32** , em **compatibilidade** , desmarcar a opção **Executar esse programa como administrador**.
