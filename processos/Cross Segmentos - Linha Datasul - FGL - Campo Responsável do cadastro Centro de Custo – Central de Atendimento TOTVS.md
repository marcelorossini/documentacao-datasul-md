# Cross Segmentos - Linha Datasul - FGL - Campo Responsável do cadastro Centro de Custo

13 de maio de 2024 às 11:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida**
**Qual a utilização do campo**Responsável** vinculado a um centro de custo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
O Sistema permite manter o campo sem informação ao incluir ou alterar o cadastro do programa **UTB066 - Manutenção de Centros de Custos - prgint/utb/utb066aa.r**.

Por não ser uma informação obrigatória, são pequenos os impactos ao manter a informação em branco ou alterar a definição do responsável.

No módulo **FAS - Ativo Fixo** , **FGL - Contabilidade Fiscal** e **MGL - Contabilidade Gerencial** não existem controles vinculados a informação de responsável pelo centro de custo.

Os programas que validam a informação do código de centro de custo, das movimentações dos módulos do ambiente de programas do **EMS2** e dos módulos do Financeiro, também não validam a informação de**centro de custo responsável**.

O módulo **BGC - Execução orçamentária** , utiliza a informação para envio de e-mails, conforme detalha o artigo: [Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Destinatários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051476794-Cross-Segmentos-Linha-Datasul-BGC-E-Mail-BGC-Destinat%C3%A1rios?source=search>).

No módulo **BDG - Orçamentos** , algumas rotinas de manutenção do orçamento, validam o usuário responsável com o usuário da sessão. Controle através da mensagem:

**![erro-11031-respons_velCC.jpg](./imagens/2e283a6307ef2470.jpg)**

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Novo Plano de Centros de Custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8688573639063-Cross-Segmentos-Linha-Datasul-FGL-Novo-Plano-de-Centros-de-Custo>)
