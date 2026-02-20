# Cross Segmentos - Linha Datasul - MRE - Habilitar aba Digitação no RE0404

14 de outubro de 2022 às 15:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**Como habilitar a aba**Digitação** no **RE0404 - Integração Contas Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o Sistema habilite a aba**Digitação** no **RE0404** é necessário que no **RE0103 - Manutenção Parâmetros Recebimento** o campo **Geração Dados Contas Pagar** esteja selecionado com a opção **Exporta.
** Desta forma como a integração será via arquivo texto, o Sistema irá habilitar a **Digitação** para ser adicionado os dados do arquivo a ser exportado para o módulo do **Contas a Pagar.

**Saiba mais**
Mais detalhes sobre a integração do **Recebimento** com o **Contas a Pagar** consulte o artigo [Cross Segmentos - Linha Datasul - MRE - Integração do Recebimento com Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025974091-Cross-Segmentos-Linha-Datasul-MRE-Integra%C3%A7%C3%A3o-do-Recebimento-com-Contas-a-Pagar>).

Para mais informações sobre o **RE0103** consulte o documento técnico [Manutenção Parâmetros do Recebimento - RE0103](<https://tdn.totvs.com/pages/releaseview.action?pageId=240294627>)
