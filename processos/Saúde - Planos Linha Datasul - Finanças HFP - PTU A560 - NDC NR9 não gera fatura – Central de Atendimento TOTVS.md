# Saúde - Planos Linha Datasul - Finanças HFP - PTU A560 - NDC NR9 não gera fatura

7 de novembro de 2022 às 12:59

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:30 min**

**Dúvida
** Porque ao emitir o faturamento da NDC pelo FP0710O de uma NR9 não é gerado nada?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Arquivos de Fechamento por Decurso do Prazo (NR9) não geram NDC.
Conforme consta no Manual do AJIUS, item 11, o A560 somente é gerado para arquivos de finalização de Fechamento Integral, Parcial ou Complementar.
O arquivo de Fechamento por Decurso é gerado pela CMB apenas para encerramento das negociações, acusando o fim dos prazos de postagem.

![](https://totvssuporte.zendesk.com/attachments/token/O8ZPfJct1a4TymeUOUpZs0gAS/?name=inline208507545.png)
E por este motivo, o programa FP0710O somente emite faturas de NDC para arquivos de finalização cujo tipo de arquivo é 3 (Fechamento Parcial da Unimed Credora da NDC), 5 (Arquivo de Fechamento da Unimed Credora da NDC) ou 7 (Fechamento Complementar da Unimed Credora da NDC).

Se o cliente tem um entendimento diferente, pedimos que abra um chamado para Brasil questionando a situação, e então nos retorne com o posicionamento caso a tratativa deva ser diferente.
