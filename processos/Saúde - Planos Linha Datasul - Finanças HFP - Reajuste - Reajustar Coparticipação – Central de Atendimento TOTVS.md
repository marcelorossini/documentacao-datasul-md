# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Reajustar Coparticipação

25 de fevereiro de 2025 às 11:07

**![time.png](./imagens/5ed554695b3365b8.png)**Tempo aproximado para leitura:**00:02:09 min**

**Dúvida
** Como realizar o reajuste do valor da coparticipação?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Para reajustar a participação, existe o programa FP0110S/hfp.readjustmentParticipation, onde é possível informar um percentual de reajuste.

Este percentual pode ser informado de forma mais específica ou mais genérica:

**01 - Contrato:** Um percentual para cada modalidade e proposta;

**02 - Produto:** Um percentual para cada estrutura de produto (modalidade, plano e tipo de plano);

**03 - Convênio:** Um percentual para cada estrutura de produto (modalidade, plano e tipo de plano) e convênio.

O percentual aplicado é válido tanto para participações cobradas em percentual como cobradas em valor.

Mas é importante salientar que este programa não realiza o acumulo dos reajustes, ou seja, ele sempre considera apenas o último informado (o registro ativo).

Portanto, é indicado que sempre seja aplicado o valor do _reajuste acumulado.___

Ex.:

**Ano 2015 - Reajuste 12%** \- Cadastrar para 2015 o percentual de 12%: serão aplicados 12% sobre o valor calculado.
**Ano 2016 - Reajuste 15% **​- Cadastrar para 2016 o percentual de 28,8%: serão aplicados os 12% + 15% sobre o valor aplicado.

Depois de cadastrado o percentual no programa, sempre que for gerado a previsão/faturamento de participação, ao final de todo o processo será verificado se existe um registro no FP0110S/hfp.readjustmentParticipation, para a estrutura/proposta/convênio qual está sendo faturada.

Se existir, o percentual será aplicado ao final do cálculo da participação.

Ex.1:

\- Tabela de moeda 001/01 com valor de participação de R$ 33,00.

\- Procedimento com o valor de R$ 100,00.

\- Reajuste de 10% no FP0110S/hfp.readjustmentParticipation.

\- Faturamento será gerado com 33 + 10% = R$ 36,30.

Ex.2:

\- Tabela de moeda 001/01 com percentual de participação de 30%.

\- Procedimento com o valor de R$ 100,00.

\- Reajuste de 10% no FP0110S/hfp.readjustmentParticipation.

\- Faturamento será gerado com (100 * 30%) + 10% = R$ 33,00.

Mais informações em [Manutenção Reajuste Participação.](<https://tdn.totvs.com/pages/releaseview.action?pageId=240307905>)
