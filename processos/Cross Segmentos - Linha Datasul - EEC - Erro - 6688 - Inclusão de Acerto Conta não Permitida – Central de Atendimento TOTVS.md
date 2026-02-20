# Cross Segmentos - Linha Datasul - EEC - Erro - 6688 - Inclusão de Acerto Conta não Permitida

28 de janeiro de 2026 às 15:08

![time.png](./imagens/66d0d6a2f37ed19d.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Porque ocorre o erro **6688 - "Inclusão de Acerto Conta não Permitida"** ao incluir acerto conta?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Prestação de Contas (EEC) – Versão 12

**Solução**
Este erro ocorre quando a antecipação consta como "Pendente" ou "Em pagamento" no programa **Manutenção Antecipações Pendente - prgfin/apb/apb701aa.r**. Para avaliar qual a antecipação referente processo de prestação de contas, precisa seguir os passos abaixo:

1 - No programa **Manutenção Processo Prestação de Contas - prgfin/eec/eec700aa.r** , ir em "Adiantamento" > Detalhe > Relações e Títulos APB.

![](./imagens/45c42847d9a73f3d.png)![](./imagens/8a7d8063832e7deb.png)

2 - Buscar a antecipação no programa **Manutenção Antecipações Pendente - prgfin/apb/apb701aa.r**. Em seguida validar se está com a situação "Pendente" ou "Em pagamento". Se estiver em uma destas situações, é necessário concluir com a baixa da antecipação no lote ou borderô.

![](./imagens/311950c47bdd3317.png)
