# Saúde - Planos Linha Datasul - Finanças HFP - Layout de Impressão Demonstrativos

29 de janeiro de 2026 às 17:24

**![time.png](./imagens/6f08641416151bf7.png)**Tempo aproximado para leitura:**00:01:21 min**

**Dúvida**
Como e onde parametrizar os layouts de impressão do faturamento?

**Ambiente**
Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Os layouts para impressão dos demonstrativos no faturamento são parametrizados no programa FP0310A/hfp.billingGlobalParameters no frame Imprimir nos Demonstrativos.

Cada rotina de faturamento possui layouts diferentes disponíveis para impressão.

![](./imagens/f8b7c2dfe32c836a.png)

Abaixo a listagem dos layouts padrões do produto disponíveis para cada tipo de processo:

![mceclip1.png](./imagens/49b5322666ed4a42.png)

É importante salientar que para o faturamento de intercâmbio (outras unidades) o fonte do layout de processos em RPW não é o mesmo usado para impressões geradas de forma batch.

Por exemplo:

Se no FP0310A/hfp.billingGlobalParameters estiver parametrizado no Layout de CO Outras Unid o LAFP004, na execução RPW será utilizado o layout correspondente, neste caso DTVWFP004.
Se informado LAFP003, será usado no RPW o DTVWFP003, e assim para os demais.

Para os clientes que utilizam layout específico, deve usar a nomenclatura corresponde a específico, iniciando com DE, exemplo: DELAFP004.

Quando os layouts são específicos, devem estar salvos na pasta DEP, e a nomenclatura deve iniciar com DE, assim tanto a versão batch como a versão RPW usarão do mesmo arquivo.

Além disso, é preciso que o layout iniciado com DE seja cadastrado previamente no TE0110Q antes da alteração da nomenclatura no FP0310A/hfp.billingGlobalParameters.

Para mais informações acesse [Manutenção Parâmetros de faturamento.](<https://tdn.totvs.com/pages/releaseview.action?pageId=240979244>)
