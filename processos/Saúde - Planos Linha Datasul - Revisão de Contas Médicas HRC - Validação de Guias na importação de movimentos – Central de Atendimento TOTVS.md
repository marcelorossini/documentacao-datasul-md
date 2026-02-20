# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Validação de Guias na importação de movimentos

31 de janeiro de 2022 às 14:00

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:20 min
Dúvida
**Como **restringir ou glosar** a importação de movimentos com guias em status inválido?

**Ambiente**

Gestão de Planos - Revisão de Contas - A partir da versão 12.1.22.

**Solução**

Para que ocorra Erro na importação e os movimentos sejam **Restringidos** é necessário que o parâmetro no programa [RC0510L](<http://tdn.totvs.com.br/pages/viewpage.action?pageId=233762930>) \- Valida Status da Guia esteja definido como **N**ão.** Dessa forma o sistema deixará de validar as ações pertinentes as classes de erro 128 até 143 e irá impedir a importação do movimento.

Caso a necessidade seja glosar os movimentos então o parâmetro mencionado anteriormente deve estar definido como **Sim** e a ação esperada da classe de erro deve estar parametrizada para **gerar glosa** no programa [Manutenção Classe de Erro](<http://tdn.totvs.com.br/pages/viewpage.action?pageId=235575920>) (ExercicioFinal.ViewClasseErro). Além disso, outras ações podem ser definidas na classe de erro, como: **Não gerar glosa** ou**Restringir movimento**.

Informações adicionais acerca das classe de erro utilizadas para a validação de guias disponível em: [Importação de movimentos com guias em status inválido.](<http://tdn.totvs.com.br/pages/releaseview.action?pageId=223152346>)
