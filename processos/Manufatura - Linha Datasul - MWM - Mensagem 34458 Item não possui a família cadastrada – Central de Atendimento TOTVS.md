# Manufatura - Linha Datasul - MWM - Mensagem 34458 Item não possui a família cadastrada

5 de outubro de 2023 às 15:23

_**![time.png](./imagens/0a29cbaf4dd43f64.png)**_** Tempo aproximado para leitura:**00:01:10 min** _**

**_**Ocorrência**
Mesmo com a família parametrizada para o item no **ERP**\- Enterprise Resource Planning** , é apresentada a mensagem: **34458 - Item não possui a família cadastrada.**

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** A mensagem 34458 é apresentada pelo Sistema, porque a família em questão não existe no **WMS - Warehouse Management System**.

**Solução**
Para corrigir esta situação é necessário importar ou cadastrar a família diretamente no **WMS** no programa **WM0170 - Cadastro da Família** , desta forma o erro não será mais apresentado nas alterações do item no **ERP**.

**Obs.:** Verificar na **WM0101 - Parâmetros dos Sistema** , qual a origem da família do item para a integração.
