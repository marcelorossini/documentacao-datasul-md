# Manufatura - Linha Datasul - MCP - Rede Pert - Definir operações simultâneas na ordem de produção

6 de setembro de 2023 às 08:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como definir operações simultâneas na**Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Caso seja necessário cadastrar operações simultâneas, ou seja, mais de uma operação executada ao mesmo tempo, deverá ser cadastrada a**rede-pert** para o item no programa **EN0507 - Manutenção Processo Fabricação Item** ou, caso trabalhe com roteiro de fabricação, no programa**EN0506 - Manutenção Roteiros**. Somente através da **rede-pert** é que o Sistema define se as operações são simultâneas ou não.

**Exemplo:**

![MCP-08.png](./imagens/631cc3e96111e3a1.png)

As operações **20** e **30** são **simultâneas** e devem ser realizadas após a operação **10** , pois definimos que a operação **10** é **predecessora** delas. Sendo que a operação **40** somente pode ser feita quando as operações **20** e **30** terminarem. Neste caso, temos que definir que as tarefas **20** e **30** são **predecessoras** da **40**.

O cadastro de operações simultâneas, através da **rede-pert** será válido somente para reporte por **Operação** ou por **Ponto de Controle**.

**Importante**
No programa **EN0507B** existe o campo **Oper Simultâneas** , entretanto, este campo é apenas documentacional para o Sistema.
