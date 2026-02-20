# Cross Segmentos - Linha Datasul - APB - Imposto não aparece para ser vinculado

3 de setembro de 2021 às 11:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min

**Ocorrência**
**Ao incluir uma duplicata ou antecipação com imposto ou gerar o imposto no**Recebimento** o mesmo não aparece.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Isto ocorre, pois a parametrização do imposto não está feita no financeiro ou está incompleta.

**Solução**
**Segue nos passos abaixo todos os cadastros para utilizar corretamente um imposto no**Contas a Pagar**.

1\. Realize o cadastrado no **Cadastro Imposto** \- **prgint/utb/utb085aa.r** :

![mceclip0.png](./imagens/f147ec85cd092f2e.png)

Depois de cadastrar o imposto efetue o cadastro da **classificação** do mesmo:

![mceclip1.png](./imagens/d9a5ba5ffb20d119.png)

2\. Se a forma de retenção parametrizada na **classificação do imposto** é por **Tabela Progressiva** faça o cadastro da tabela pelo programa **Manutenção Tabela Progressiva Imposto Ret - prgint/utb/utb103aa.r** :

![mceclip4.png](./imagens/22ee302c79db110d.png)

Informe as faixas da tabela progressiva pelo programa **Itens da Tabela Progressiva Imposto - prgint/utb/utb104ab.r** :

![mceclip5.png](./imagens/188c7f53d779c867.png)

3\. Relacione o imposto a empresa pelo programa **Manutenção Impostos Vinculados à Empresa - prgint/utb/utb102aa.r** :

![mceclip2.png](./imagens/bd760cec7883d272.png)

Informe os dados **Favorec, Finalidade, etc.** :

![mceclip3.png](./imagens/24cb2b2413c9bb67.png)

4\. Faça o vínculo do imposto com o fornecedor financeiro pelo cadastro de **Manutenção Fornecedores Financeiro - prgint/ufn/ufn003aa.r** :

![mceclip6.png](./imagens/5fa26ec66c42c721.png)
