# Manufatura - Linha Datasul - SFC - Reporta para mais de um centro de trabalho

7 de outubro de 2022 às 10:16

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:02:15 min**
**
**Dúvida**
**Como criar um s _plit_ para cada **Centro de Trabalho** de um mesmo **Grupo de Máquina** da operação?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Nos **Parâmetros Chão de Fábrica - SF0101** marcar o parâmetro **Reporta para mais de um Centro de Trabalho.** Em seguida, para que o parâmetro seja efetivado, é necessário ativar a função **sfc-varios-splits** na rotina **CD7070 - Função Liberação Especial**.

Ao criar uma **Ordem de Produção** , o Sistema criará um _split_ para cada **Centro de Trabalho** do **Grupo de Máquina** da operação.

Exemplo:
A operação 10 do item é para o grupo de máquina GM01 que possui três centros de trabalho: CT01, CT02 e CT03. Ao cadastrar uma ordem de produção, estando o parâmetro e função ativos, a operação 10 gerará três _splits_ , um para cada centro de trabalho \- CT01, CT02 e CT03.

Ao realizar o **reporte** de um _split_ em um centro de trabalho, serão verificados quais os outros _splits_ da operação atual e será diminuída a quantidade que deve ser reportada para esses _splits_. Caso contrário, o _split_ aparece em vários centros de trabalho na área de produção, e o primeiro a reportá-lo ficará com o _split_ e os outros centros de trabalho não irão mais visualizar o _split_.

A quantidade a produzir em cada _split_ , inicialmente, é a mesma da operação, mas ao ocorrer um reporte em qualquer um dos _splits_ , o saldo de todos é diminuído.

Exemplo:
A operação 10 da ordem é de 1000 peças e gerou 3 _splits,_ sendo de 1000 peças cada um. Mas ao reportar 200 peças em qualquer um deles, o saldo a produzir de todos os _splits_ deve passar a ser de 800 peças.

Ou seja, ao reportar uma quantidade num centro de trabalho, as quantidades aprovadas para os outros centros de trabalho deverão ser diminuídas.

**Importante
** As funcionalidades de **D**ispatch-list** e**Alocação de Atividades** não terão o mesmo resultado devido à falta de precisão dos dados - o mesmo _split_ disponível para todas as máquinas. Para trabalhar com planejamento fino das operações o parâmetro **Reporta para Mais de um Centro de Trabalho** deve estar desmarcado.

Se a ordem de produção possuir um _split_ que está vinculado a apenas um grupo de máquina e um centro de trabalho, caso queira utilizar o botão de dividir o _split_ , o programa emitirá a mensagem **28.539 - Criar novo split a partir do atual?** , alertando que o _split_ atual foi criado utilizando a parametrização **Reporta para mais de um Centro de Trabalho** e que confirmando este procedimento, será criado um novo _split_ com as mesmas características do atual.
