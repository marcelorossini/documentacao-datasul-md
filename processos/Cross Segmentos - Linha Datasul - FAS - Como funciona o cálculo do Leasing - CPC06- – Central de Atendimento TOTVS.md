# Cross Segmentos - Linha Datasul - FAS - Como funciona o cálculo do Leasing - CPC06?

22 de agosto de 2023 às 11:42

![time.png](./imagens/9026e08bdf440ec7.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Qual é a fórmula aplicada para gerar o valor do encargo do _leasing_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
**O cálculo ocorre através das informações fornecidas em tela:
**Número de Parcelas** , variável **p_num_quant_parc** ,
**Taxa de juros** mensal, variável **p_val_tax_encargo** ,**
Valor Contrato** , variável **p_val_total.

** É aplicada fórmula para determinar os valores:
**Base _Leasing_** , variável **p_val_base**e**
**Valor Encargo** , variável **p_val_encargo.**

**![formula-leasing-det1.jpg](./imagens/3690c1e5bff5af4a.jpg)**

Exemplo da aplicação da fórmula:

![formula-leasing-det2.jpg](./imagens/d35c4c6da9d817b4.jpg)

O Sistema define as apropriações, cuja soma representa os valores do**Contrato,_Leasing_ e Encargos. **

**![formula-leasing-det3.jpg](./imagens/26a674876d08d16d.jpg)**

**Saiba Mais**
Detalhes de cadastro do contrato de _leasing_ e como são geradas as apropriações contábeis, acessar:
[Tutorial - Arrendamento Mercantil - CPC 06 - (IFRS 16)](<https://tdn.totvs.com/pages/releaseview.action?pageId=520664799>)
Sobre outros controles de valor, avaliar:
[Reajuste de Contrato - CPC 06 - (IFRS 16)](<https://tdn.totvs.com/pages/releaseview.action?pageId=520664846>)
[Valor Residual - CPC 06 - (IFRS 16)](<https://tdn.totvs.com/pages/releaseview.action?pageId=520665560>)
