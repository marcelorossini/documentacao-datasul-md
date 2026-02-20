# Pesquisa Processo Exportação

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Exportação
**Função:**|  Pesquisa Processo Exportação (Z10CX185 e Z20CX185)
**Situação:**|  Necessidade de incluir o campo "Data Implantação" na faixa de pesquisa e no browser nas pesquisas do Processo de Exportação.
**Solução:**|  Nos programas de Pesquisa do Processo de Exportação foi adicionada a coluna da Data de Implantação nos Browsers (Estabelecimento e Processo) e nas faixas de seleção.
Foi alterado o nome da coluna da situação de "Sit" para "Situação".
Na pesquisa do programa Processo Exportação Consulta Relacionamento (EX1190), além de alterado o nome da coluna Situação, como mencionado acima, também foi substituído o seu valor, agora apresentando a descrição da situação, e não mais o código.
Programas chamadores das pesquisas do processos de exportação:
\- Atualização de Log's Consultas processo (EX0402);
\- Consulta de Exportação (EX3101);
\- Exportação Acompanhamento (EX1200);
\- Processo Exportação Consulta Relacionamento (EX1190);
\- Embalagens Exportação (EX3500);
\- Exportação Acompanhamento Processo (EX0200);
\- Processo de Exportação (EX3001);
\- Relacionamentos Processo de Exportação (EX0190).
**Chamado:**|  TTF762
**Versões/Release:**|  12.1.8
