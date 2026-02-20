# Manufatura - Linha Datasul - MEN - Exportação de dados do programa CD0218 - Manutenção Família Manufatura

11 de agosto de 2023 às 09:04

![time.png](../imagens/c7fd7a2c1ae1508f.png) Tempo aproximado para leitura: **00:01:56 min**
**
**Dúvida**
**Como funciona a exportação de dados do programa**CD0218 - Manutenção Família Manufatura**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Ao confirmar a alteração do registro no **CD0218** , será aberto o programa **CD0218D - Exportação Família Item**.

Caso sejam marcados os dois parâmetros:
(x) **Exporta apenas campos alterados?
**(x) **Exporta conforme conteúdo anterior?

** O programa irá verificar todos os campos que foram alterados na família - **CD0218** e verificar se anteriormente estavam iguais aos itens da família - **CD1107 - Manutenção Item Manufatura** , se estiverem, altera os itens da família, caso contrário, permanece com o conteúdo anterior dos itens

Se apenas um dos parâmetros esteja marcado:
(x) **Exporta apenas campos alterados?
**( ) **Exporta conforme conteúdo anterior?

** O programa irá verificar todos os campos que foram alterados na família - **CD0218** e irá alterar nos itens da família **CD1107**.

Se apenas um dos parâmetros esteja marcado:
( ) **Exporta apenas campos alterados?
**(x) **Exporta conforme conteúdo anterior?

** O programa irá verificar todos os campos da família - **CD0218** que anteriormente estavam iguais aos itens da família - **CD1107** , se estiverem, altera os itens da família, senão, permanece com o conteúdo anterior dos itens.

Caso sejam desmarcados os dois parâmetro:
( ) **Exporta apenas campos alterados?
**( ) **Exporta conforme conteúdo anterior?

** O programa irá verificar todos os campos da família - **CD0218** e copiar para os itens da família - **CD1107**.

Caso a exportação seja realizada através do Botão **Exportação Item** \- **CD0218** , são desabilitados os parâmetros **Exporta apenas campos alterados?** e **Exporta conforme conteúdo anterior?** \- **CD0218D** , e copia todos os campos da família - **CD0218** para os itens da família - **CD1107**.
