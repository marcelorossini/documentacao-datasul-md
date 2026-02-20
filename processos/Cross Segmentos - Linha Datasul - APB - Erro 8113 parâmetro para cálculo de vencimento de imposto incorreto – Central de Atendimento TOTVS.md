# Cross Segmentos - Linha Datasul - APB - Erro 8113 parâmetro para cálculo de vencimento de imposto incorreto

3 de outubro de 2025 às 12:50

**_![time.png](./imagens/41a30047b889c428.png)_** Tempo aproximado para leitura: **00:00:40 min

Ocorrência
**Erro **8113 parâmetro para cálculo de vencimento de imposto incorreto**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro ocorre, pois a parametrização da data base de vencimento do imposto está incorreta no programa **Manutenção Impostos - prgint/utb/utb085aa.r.**

![](./imagens/bcb435bf45137b56.png)

No momento da implantação ou integração de um título o campo **Data Base** somente pode estar parametrizado como **Implantação** , **Emissão** , **Transação** ou **Vencto**. Se estiver como **Vencto** o campo **Habilita Vinculação na Impl.** deve estar marcado.

Se o campo **Data Base** estiver como **Pagto** ou **Vencto** e com o campo **Habilita Vinculação na Impl.** desmarcado, somente será possível vincular este imposto no momento do pagamento do título no **Contas a Pagar** e não no momento da implantação ou integração do mesmo.
