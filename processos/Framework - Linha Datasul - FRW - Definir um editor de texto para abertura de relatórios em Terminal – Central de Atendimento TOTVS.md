# Framework - Linha Datasul - FRW - Definir um editor de texto para abertura de relatórios em Terminal

4 de junho de 2021 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como definir um Editor de Texto para abertura dos relatórios em**Terminal** no **Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**Para definir o aplicativo Editor de Texto que será utilizado por padrão na abertura dos relatórios com a opção**Terminal** , acesse o programa **Preferências do Usuário - MEN903ZC - fnc_prefer_usuar** e no campo **Programa** na área **Visualização de Relatório** , informe o aplicativo, por exemplo: **notepad.exe**.

**Importante**
Essa informação ficará registrada no arquivo **.ini** do **Datasul 12** , na propriedade:
**[DATASUL_EMS2]**
**Show-Report-Program=notepad.exe**
