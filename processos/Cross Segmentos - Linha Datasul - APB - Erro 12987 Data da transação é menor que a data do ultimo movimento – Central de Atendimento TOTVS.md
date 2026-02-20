# Cross Segmentos - Linha Datasul - APB - Erro 12987 Data da transação é menor que a data do ultimo movimento

24 de janeiro de 2025 às 13:29

![time.png](./imagens/b77fc1acb14e23df.png) Tempo aproximado para leitura: **00**:00:40 min

**Ocorrência**
**Ocorrendo o erro**12987 - Data de transação é menor que a data do último movimento !** ao confirmar o borderô.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro ocorre porque **um ou mais títulos existentes no borderô** possuem movimentos com datas **posterior ao da confirmação do borderô.**

**Solução**
**Para corrigir o erro gerado no programa**Confirmar Borderô - prgfin/apb/apb716aa.r** , deverá verificar os títulos relacionados ao borderô no programa **Pagar Via Borderô - prgfin/apb/apb710aa.r** , e observar qual é a data do ultimo movimento contábil, e informar a **data igual ou superior na confirmação do borderô**.
Caso desejem confirmar os demais títulos na data inicialmente informada, poderá reabrir parcialmente o borderô no programa **Estornar Borderô - prgfin/apb/apb724aa.r** , e retirar o título que esta gerando o erro, para inseri-lo em um outro borderô. Após poderá realizar a confirmação do borderô.
