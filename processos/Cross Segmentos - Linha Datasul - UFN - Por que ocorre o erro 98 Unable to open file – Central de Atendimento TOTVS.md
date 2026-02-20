# Cross Segmentos - Linha Datasul - UFN - Por que ocorre o erro 98 Unable to open file

16 de dezembro de 2025 às 14:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:19 min
**
Dúvida**
**Por que ocorre o erro 98 Unable to open file?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
**As mensagens abaixo podem ocorrer pois no programa de relatório que está sendo impresso existe a funcionalidade de**gerar planilha**. Então no momento que é comandada a impressão do relatório, o sistema verifica que está marcada opção para **Gerar Arquivo Planilha** e o **Diretório** indicado para geração do mesmo.

![ufn1.jpg](./imagens/011bf49a94dae09e.jpg)

Caso a **planilha** esteja aberta ou o caminho e nome do arquivo não sejam válidos, o **sistema** emite os erros a seguir.

![ufn2.jpg](./imagens/854d202773e04002.jpg)

![ufn3.jpg](./imagens/629efc54c0fbdef9.jpg)
