# Cross Segmentos - Linha Datasul - MRE - 30.282 - Localiz XXXX item XXXXXXX, seq XX não cadastrada no Dep XXX Est XXXX

19 de maio de 2025 às 09:56

![time.png](./imagens/13d3c3f14d8566ff.png) Tempo aproximado para leitura:**00:01:00 min**

**Ocorrência**

Mensagem de erro **30.282 - Localiz XXXX item XXXXXXX, seq XX não cadastrada no Dep XXX Est XXXX.**

**Ambiente**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12.

**Causa**

Com relação ao erro **30.282 - Localiz XXXX item XXXXXXX, seq XX não cadastrada no Dep XXX Est XXXX,** ocorre quando a**localização** do item no programa **CD0138 - Manutenção Itens Materiais ou CD0140 - Manutenção Itens X Estabelecimentos Materiais** não possui relacionamento com o **depósito e estabelecimento** no programa **CE0105 - Manutenção Localizações Estoque do estabelecimento.**


**Solução
**

Será necessário verificar a **localização** do item no programa **CD0138** ou**CD0140** , e realizar o **relacionamento** desta com o **depósito** e**estabelecimento** , no programa**CE0105.**
