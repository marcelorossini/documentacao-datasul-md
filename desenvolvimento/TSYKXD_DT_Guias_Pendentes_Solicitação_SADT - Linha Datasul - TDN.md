# Guias pendentes de liberação na solicitação SADT.

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Solicitação SADT/TISS - WAC0059A
**Situação:**|  Ao solicitar um SADT pelo WAC, o sistema está criando as guias sem informar as glosas que ocorreram e não imprime a guia.
**Solução:**|  Foram efetuadas alterações no programa e incluso um novo parâmetro no arquivo de inicialização (**wac0059a.ini**) da solicitação de SADT para tratar a questão de guias não autorizadas. Quando o parâmetro "**LgImprimeGuiaNaoAutor** " possuir a indicação "**NAO** ", o sistema manterá a forma atual, somente mostrando na tela o código da guia criada e a situação da guia. Caso o parâmetro "**LgImprimeGuiaNaoAutor** " for alterado para "**SIM** ", o sistema irá abrir a guia para impressão e mostrará as glosas, caso existam.
**Versões/Release:**|  12.1.7
