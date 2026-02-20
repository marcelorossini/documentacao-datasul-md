# Emissão Nota Fiscal Diferença de Preço Exportação / Parâmetros Atualização Processo de Exportação

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Exportação
**Função:**|  FT4003 – Emissão Nota Fiscal Diferença de Preço Exportação/ EX0190N – Parâmetros Atualização Processo de Exportação
**Requisito:**|  Prever tratamento para diferença de preço de exportação já com a mercadoria no exterior (País destino).
**Implementação:**|  Emissão de Notas Fiscais: Para possibilitar a Emissão de Notas Fiscais de Diferença de Preço de Exportação, não sendo de Variação Cambial, foi implementado o tratamento na Emissão da Nota fiscal Manual (FT4003). Quando for selecionada a opção “Diferença de Preço”, identificado através do Nome Abreviado e da Natureza de Operação que refere-se a uma Exportação, a Flag “Variação Cambial” virá automaticamente marcada. Caso a Nota em questão seja de Diferença de Preço, mas não de variação cambial, a mesma deverá ser desmarcada pelo usuário.
Atualização Processo: Para atualizar os valores das Entregas do Processo de Exportação, de acordo com a Nota fiscal de diferença de Preço, o usuário deverá utilizar o botão de “Atualização” dos Relacionamentos do Processo (EX0190), e marcar o parâmetro “Preço Original/ Unitário” e em seguida marcar o parâmetro “Considera NF Diferença de Preço”.
Título no Contas a Receber: Foi realizado tratamento para a Geração de Títulos no Contas a Receber para que essas Notas Fiscais gerem o Título corretamente com seus valores.
Espécie do título do CR quando contabiliza a Receita pela data do embarque:  Se a nota fiscal for emitida após a Data de transação para atualização dos logs: \- Se corresponder a LOG de Efetivação: deverá ser utilizada a Espécie de Exportações Embarcadas;
\- Se corresponder ao LOG de estorno (o log encontrado), deverá ser utilizada a Espécie de Exportações não Embarcadas;
\- Caso contrário, continuará a ser utilizada a espécie de Exportações Não Embarcadas;
Contabilização: Não foi alterada a contabilização, prosseguirá como já era efetuado anteriormente:
\- Se o Processo de Exportação ainda não foi contabilizado: deverá continuar realizando os lançamentos nas contas de Receita Não embarcadas, Receita de Vendas e Transitória de Receita.
\- Se o Processo de Exportação já foi contabilizado: deverá continuar realizando os lançamentos nas contas de Receita de Vendas e Transitória de Receita (lançamentos realizados apenas pelo FT);
**Projeto/ Requisito:**|  D_MAN_COM001 - PCREQ-3576
**Release:**|
[code]
    12.1.7
[/code]
