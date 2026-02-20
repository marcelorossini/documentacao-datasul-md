# Cross Segmentos - Linha Datasul - MCE - Mensagem 4.619 - Existe restrição da conta XXXXXXXXXX na unidade de negócio YYY!

22 de junho de 2023 às 14:19

![time.png](./imagens/4806e5b148243f9a.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No módulo**Estoque** , ao executar a rotina **CE0401 - Cálculo do Preço Médio** , é apresentada a mensagem **4.619 - Existe restrição da conta XXXXXXXXXX na unidade de negócio YYY!** , bloqueando a finalização do cálculo do preço médio.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Esse incidente ocorre, pois, a parametrização do Sistema está incorreta para finalizar o cálculo do preço médio.

**Solução**
**Para correção da mensagem**4.619 - Existe restrição da conta XXXXXXXXXX na unidade de negócio YYY!** , é necessário validar na mensagem apresentada durante o cálculo do preço médio, o item versus estabelecimento com problemas. Após, com o item e estabelecimento identificado, consultar o programa **CD0140 - Manutenção Item x Estab. Materiais** e localizar a **unidade de negócio** relacionado ao mesmo.
Com base no estabelecimento encontrando, validar o programa **CD0611 - Manutenção Estabelecimento Estoque** e identificar se existe uma **conta contábil/centro** de custo válido nos campos **Acerto Médio/Centro Custo** , conforme imagem abaixo:

![](./imagens/2e6bb60f9162ee3e.png)

**Importante**
**Vale ressaltar que as contas/centro de custo informadas, devem estar cadastradas e parametrizadas no módulo da Contabilidade, no programa**Restrição Conta Contábil** (prgint/utb/utb019aa.r).
