# RH - Linha Datasul - MFP - Qual a parametrização do evento para contabilização

19 de agosto de 2025 às 15:22

![relógio.png](./imagens/aed5f8e727a60521.png) Tempo aproximado para leitura: **00:01:30 min**


**Dúvida**
Qual a parametrização do evento para que seja considerado na contabilização?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para que o evento seja considerado na **Contabilização** , deve-se validar se o evento em questão, esta marcado o parâmetro **Contabiliza** no programa**FP0020 - Manutenção Eventos - Analíticos.**

![FP0020.png](./imagens/8ebbdccaadb37946.png)

Caso a empresa utilize a rotina **Rateio por Centro de Custo** ou**Rateio por Tomador** , deverá avaliar os campos **Rateia Evento** e **Rateio Evento Tomador**.

![Sem título.jpg](./imagens/fb06039a941a6b80.jpg)


No programa **FP0820 - Manutenção Contas/C. Custo dos Eventos** deverá vincular a conta e centro de custo que ocorrerá a contabilização. Importante, deverá incluir o cadastro para cada tipo de mão de obra.

![fp0820.png](./imagens/77bc7dd452b2d677.png)
