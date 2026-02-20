# Gerador de Relatórios

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP4061 - Gerador de Relatórios
**Situação 1:**|  Ao selecionar a opção de passaporte no programa FP4061 - Gerador de Relatórios,
as informações no relatório são apresentadas em branco.
**Solução 1:**|  O programa foi alterado para imprimir corretamente as informações de passaporte no FP4061 - Gerador de Relatórios.
**Situação 2:**|  Ao gerar o relatório selecionando a opção "Portador Deficiência Física" não são apresentadas as informações, conforme cadastrado no FP1440 - Manutenção Pessoa Física.
**Solução 2:**|  O programa foi alterado para gerar o relatório corretamente e apresentar a descrição do campo conforme.
**Situação 3:**|  Funcionários têm o campo “desconta reversão sindical” assinalado no FP1500 - Cadastro de Funcionários, no entanto, no FP4061 - Gerador de Relatórios não é possível imprimir.
**Solução 3:**|  Foi inserido o campo "Desconta Reversão Sindical" no FP4061 - Gerador de relatórios, possibilitando a impressão.
**Situação 4:**|  No relatório em formato "txt", para todos os campos selecionados, demonstra no cabeçalho: "campo-QTD", "campo-BASE" e "campo-VALOR".
**Solução 4:**|  No relatório em formato "txt", para todos os campos selecionados, demonstrar em seu cabeçalho só um label para cada campo selecionado.
**Versões/Release:**|  12.1.7
