# Framework - Linha Datasul - TEC - Erro 2290 ao abrir o Data Dictionary do Progress

18 de junho de 2021 às 11:04

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:11 min**
**
**Ocorrência**
**Ao abrir a tela**Data Dictionary** do **Progress** **OpenEdge** é retornada a mensagem: **Encountered image resource failure when realizing IMAGE dict_icon. (2290)**

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** O **Progress** **OpenEdge** busca o arquivo **dict_icon** na abertura do**Data Dictionary.** Esse arquivo está no diretório **C:\dlc117\gui\adeicon.** Quando esse diretório não está no **PROPATH do arquivo .ini** da sessão, ocorre o erro.

**Solução**
**Insira o diretório**C:\dlc117\gui\adeicon** na variável **PROPATH** do arquivo **..\ERP\scripts-8X80\datasul-progress.ini**.

Em algumas situações, a mensagem persiste. Neste caso executar o procedimento:

  * Copie a pasta **adeicon** do **Progress OpenEdge** para um diretório local da máquina que vai executar o **Progress.** Exemplo: **c:\temp\progress\adeicon** ;
  * No**PROPATH** do arquivo **..\ERP\scripts-8X80\datasul-progress.ini** deve ser inserido como primeira entrada o diretório conforme o exemplo **c:\temp\progress** ;
  * Grave o arquivo **..\ERP\scripts-8X80\datasul-progress.ini**.
