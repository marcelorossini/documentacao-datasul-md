# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC- PTU A500: Verifique Assoc. Tab.Serv x Tp.Insu ou Assoc. Insumo GPS x PTU: Tp Tabela: X Insumo: 12345678

25 de novembro de 2021 às 10:31

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:13 seg**

**Dúvida**
**Ao realizar a importação de um PTU A500 que contenha pacote (TP_TABELA - 4) ocorre o erro:

"Verifique Assoc. Tab.Serv x Tp.Insu ou Assoc. Insumo GPS x PTU: Tp Tabela: X Insumo: 12345678"

Como resolver a situação?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Este erro indica que faltam cadastros de associativa para o insumo em questão. Na ordem o sistema verifica se existe cadastro de tabela de Serviço e após se existe conversão insumo PTU para insumo GP, nos programas abaixo citados (em ordem de leitura pelo sistema):

**1\. Manutenção Associativa Tabela Serviços x Tipo Insumo (RC0410H):**

**![mceclip0.png](./imagens/7a6a80942c0e354b.png)**

Informações sobre este cadastro podem ser encontrados no link abaixo:

[DT - Manutenção Associativa Tabela Serviços (RC0410H)](<https://tdn.totvs.com/pages/releaseview.action?pageId=236586923>)

**2\. Manutenção Associativa para Conversão Insumo GP x PTU (RC0510R):**

**![mceclip1.png](./imagens/2e3f6bf4b6b8bb90.png)**

Informações sobre este cadastro podem ser encontrados no link abaixo:

[DT - Manutenção Associativa para Conversão Insumo Gestão de Planos X PTU (RC0510R)](<https://tdn.totvs.com/pages/releaseview.action?pageId=236586484>)

Após conferir e ajustar os cadastros proceder com nova importação do seu arquivo PTU.
