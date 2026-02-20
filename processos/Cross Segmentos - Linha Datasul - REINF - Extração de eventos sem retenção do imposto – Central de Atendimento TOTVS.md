# Cross Segmentos - Linha Datasul - REINF - Extração de eventos sem retenção do imposto

11 de julho de 2024 às 16:49

**![time.png](./imagens/94ca98ea8b871582.png)** Tempo aproximado para leitura: **00:01:00 min

Dúvida
**Como será o tratamento para atender a nova versão de **leiaute 2.1.2** do **REINF** no **Datasul**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Solução
** Quando um documento, independente da origem de integração, for relacionado ao REINF, mas não possui retenção do imposto, será necessário extrai-lo para o REINF, porém somente com o valor bruto informado, conforme determinado pelo governo.

Desta forma, para que na extração de dados do REINF, sejam buscados todos os titulos com essa situação, é necessário que:

  * O **fornecedor** tenha o código da **natureza de rendimento** informado no programa **Manutenção Fornecedor Financeiro - prgint/ufn/ufn003aa.r** :


![](./imagens/dd43ffb62ced6705.png)

  * Porém **não** tem a **natureza de rendimento atrelada ao titulo** , que poderá ser verificado no programa **Consulta Titulos APB - prgint/apb/apb222aa.r** :


![](./imagens/550c4deb94bfd72a.png)

  * E o titulo precisa ter um movimento de baixa realizado:


![](./imagens/fbac487b3653c82a.png)

**Importante**
A data do **fato gerador** informado no relatório, será conforme a **data do movimento de baixa**.

**Saiba mais**
Houve uma melhoria no produto, onde a partir das releases 12.1.2407, 12.1.2403.6, 12.1.2311.11 e 12.1.2307.17, possibilitará a parametrização das espécies que serão extraídas ou não para o REINF, conforme orientado em [EDF-REINF Tratar fornecedores que possuem notas de serviços e pagamento de materiais](<https://tdn.totvs.com/pages/releaseview.action?pageId=847882672>).
