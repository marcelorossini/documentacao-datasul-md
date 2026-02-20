# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Tag versaoTISSPrestador

24 de março de 2022 às 17:24

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:41 min**

**Dúvida
** Como é atribuída a versão na Tag versaoTISSPrestador no processo do Envio de Dados?

![mceclip1.png](./imagens/5ae4246b7d5fafef.png)
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Caso encontrar o registro da guia na tabela docrecon, será atribuída a informação do campo char-23. Caso não localizar, será atribuída a versão presente na tabela de histórico histor-docto-revis-ctas e campo int-20.

O cliente pode consultar esse dado através dos programas rc0210n, rc0210p ou rc0210b como destacado abaixo:

![mceclip2.png](./imagens/bfc9e972b05dd082.png)

Esse dado é gravado com o intuito de informar qual a versão TISS estava vigente (informada no programa hrc.paramrc) durante a entrada do documento no Revisão de Contas.

Assim, ao gerar o Monitoramento, será realizado um de/para da versão vinculada ao documento conforme a tabela 69 da TISS exportando o código do termo referente:

![mceclip0.png](./imagens/51702c8e15a86e1a.png)
