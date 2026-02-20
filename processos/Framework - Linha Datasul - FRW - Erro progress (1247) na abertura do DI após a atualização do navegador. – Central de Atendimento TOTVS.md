# Framework - Linha Datasul - FRW - Erro progress (1247) na abertura do DI após a atualização do navegador.

21 de novembro de 2024 às 11:40

![time.png](./imagens/3a690049f295dbcc.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que começou a ser mostrado**erro Progress (1247)** na abertura do **DI** mesmo sem ter feito nenhuma atualização em release do produto **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução
** Após as últimas atualizações do navegador Chrome, o Datasul Interactive não é aberto sendo mostrado o erro: "_**Não foi possível abrir arquivo de parâmetro CaminhoFísicoDoArquivo.pf, erro 2 (1247)** "_

Este erro ocorre devido a uma alteração que o navegador realizou para o tratamento de _URLs_ onde foi removido automaticamente o caracter **":"** (dois pontos).

Será tratado no produto a reconstrução do caminho original do arquivo .pf e .ini. Até que ocorra a solução no produto, deve ser utilizado um caminho de rede (Exemplo: \\\servidor\diretório\arquivo.pf) nos campos "**Caminho do arquivo PF** " e "**Caminho do arquivo INI** " - programa **propriedades-atalho-execução.

** A **correção** dessa situação foi expedida em **22.11.2024** , nos pacotes: **12.1.2403.13** , **12.1.2407.7** e **12.1.2411.1.** Após essa atualização, para o correto funcionamento do **DI** , será necessário**desinstalar o TOTVSLauncerDI e instalar a nova versão do executável** , disponível em _webapps\totvs-menu\install\TOTVSLauncherDI.exe_.
