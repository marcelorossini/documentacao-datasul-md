# TSZU03 - Inconsistência ao Salvar o Valor do Campo "Obrigatório" no Cadastro de Usuário

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Básico (NPS)
**Função:**|  Cadastro de usuário
**Situação:**|  É informado um servidor como principal e clicado em "Tab", a opção "Obrigatório" é habilitada, mas não é salvo pelo botão "OK" (botão "Salva" está desabilitado).
**Solução:**|  Foi realizado um ajuste para salvar corretamente o valor do campo "Obrigatório" no banco de dados.
**Importante:** Para habilitar o campo "Obrigatório" é necessário posicionar o cursor do mouse no campo "Servidor de Execução" e sair do campo através da tecla "Tab" ou clicando em outro campo da tela. Isso é necessário para que o programa realize as consistências necessárias para habilitar ou não o campo "Obrigatório".
**Release:**|  12.1.8
