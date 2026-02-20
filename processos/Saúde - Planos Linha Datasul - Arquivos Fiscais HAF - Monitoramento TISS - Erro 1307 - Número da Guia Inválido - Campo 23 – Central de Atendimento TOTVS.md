# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1307 - Número da Guia Inválido - Campo 23

24 de março de 2022 às 16:37

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:06 min**

**Dúvida**
**Como ajustar o " Erro 1307 - Número da Guia Inválido - Campo 23" no retorno da ANS no Monitoramento TISS?


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Caso for um registro do tipo 3 - Exclusão, o cliente deverá avaliar se a inclusão referente está aprovada junto a base da ANS. Esta análise poderá ser realizada através da consulta da guia no AF0410B.

Caso for um registro do tipo 1 - Inclusão e não tratar-se de um reembolso, deverá avaliar se o código da guia prestador está informado zerado no arquivo XTE, como exemplo abaixo:

![mceclip0.png](./imagens/e1d9c0c50af12e6d.png)

Caso estiver dessa forma, deverá avaliar a informação que consta nos campos docrecon.char-1 e histor-docto-revis-ctas.char-1. Essa consulta pode ser verificada através do programa RC0310a - Opção F7 (histórico) como destacado abaixo:

![mceclip2.png](./imagens/555eeed2e5bf6515.png)

Atualmente, no Monitoramento TISS, caso essa informação estiver diferentemente de branco será enviada na tag numeroGuiaPrestador. Se não, será considerado o código da guia operadora na qual trata-se de uma composição dos dados do documento (unidade prestadora, transação, série, número do documento e sequência).

É importante ressaltar que não é permitido realizar a alteração no campo mencionado via produto, sendo necessário um ajuste de base para correção. Isso com o intuito de manter integridade das informações na origem do documento.

Após ajuste estabelecido, proceder apenas com a exportação através do programa dtvwaf0410a.
