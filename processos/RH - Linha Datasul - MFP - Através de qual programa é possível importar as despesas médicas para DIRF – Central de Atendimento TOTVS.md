# RH - Linha Datasul - MFP - Através de qual programa é possível importar as despesas médicas para DIRF

14 de outubro de 2025 às 10:57

**![Relogio.png](../imagens/0ddb688c76fa12db.png)** Tempo aproximado para leitura:**00:01:44 min

Dúvida
**Através de qual programa é possível importar as **despesas médicas**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) –  Versão 12

**Solução
** Através do programa **FP5915** \- **Importa Despesas Médicas** é possível efetuar a importação dos valores referentes a **despesas médicas** dos funcionários para a **DIRF - Declaração Imposto de Renda Retido na Fonte** , quando não utilizado o módulo de **Benefício**.

Esse programa é a base para a importação das informações **do arquivo enviado pelo plano de saúde** referente aos funcionários e dependentes, e deve conter as informações básicas para a importação.

![](../imagens/618fe14add5c43d4.png)

Acionando as setas do programa **FP5915** na pasta **Layout** para baixo e para cima, é possível posicionar os campos. Não é necessário uma ordem fixa, porém deverá conter todas as informações para que a importação ocorra corretamente.

Na pasta**Parâmetros** , deverá ser informada a ação de despesas médicas, as informações do código **ANS - Agência Nacional de Saúde Suplementar** e o prestador vinculado.

![](../imagens/38da98bc36e42235.png)

As informações serão geradas por mês, evento e beneficiário. Ao efetuar a importação, não serão demonstrados os códigos do benefício nem a descrição. As informações poderão ser visualizadas na rotina **FP5920** – **Manutenção dados da DIRF – Física**.

**Importante
** Este programa só poderá ser executado após a **FP5900 -**Geração das Informações DIRF**. Ao eliminar as informações da **DIRF** , não devem ser marcados nenhum dos itens de **excluir origem despesa médico odonto hospitalares geradas** , caso contrário as informações serão eliminadas e deverão ser lançadas novamente. A**FP4510 - Geração do Informe de Rendimentos** não faz alteração ou eliminação de despesas médicas importadas.
