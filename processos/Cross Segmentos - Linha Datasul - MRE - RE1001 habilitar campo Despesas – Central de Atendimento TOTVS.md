# Cross Segmentos - Linha Datasul - MRE - RE1001 habilitar campo Despesas

28 de maio de 2024 às 14:10

![time.png](./imagens/44bdedb57d08d512.png) Tempo aproximado para leitura: **00:00:48 min
**
Dúvida**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** como parametrizar para que o Sistema permita informar o valor no campo **Despesas**?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**É possível informar o valor das despesas por item e por documento.

Para que seja possível incluir o valor da despesa por item, tela **RE1001B** campo **Despesa** , o parâmetro **Pede Despesas dos Itens** no **RE0101 - Manut. Parâmetros Usuário Recebimento** deve estar selecionado na aba **Parâmetros 2**.

Para informar o valor por documento no campo **Despesa** da tela **RE1001A1** , no **RE0101** será necessário que o parâmetro **Pede Despesas dos Documento** , também na aba **Parâmetros 2,** esteja selecionado.
