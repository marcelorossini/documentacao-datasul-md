# Manufatura - Linha Datasul - APS - Horizonte Fixo no APS

8 de julho de 2022 às 15:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:30 min

**Dúvida**
**Qual a importância do**Horizonte Fixo** do item no processo de cálculo do **APS - Planejamento Avançado da Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O **Horizonte Fixo** do item serve para delimitar quais ordens serão consideradas no cálculo. Essa informação pode ser parametrizada no programa **DB0106 - Manutenção Item** e no programa **DB0117 - Manutenção Item x Estabelecimento**.

**Exemplo
Horizonte fixo**: 999 - irá considerar todas as ordens abertas existentes.
**Horizonte fixo** : 10 dias
Data de referência do cálculo **20/08/2020 + 10 dias = 30/08**. Irá considerar as ordens com o estado diferente de Iniciada até **30/08/2020** e planejará novas ordens. Caso existam ordens com data fora do horizonte no processo **DB0202 - Confirmação do Planejamento** , então serão listadas para a exclusão.
