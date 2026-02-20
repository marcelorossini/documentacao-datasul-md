# Cross Segmentos - Linha Datasul - MCE - Como alterar o depósito padrão de um item no Estoque

1 de agosto de 2024 às 09:10

![time.png](./imagens/4852319bd5bdcbdf.png) Tempo aproximado para leitura: **00:00:30min
**
Dúvida**
**Como alterar o depósito padrão de um item no**Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**

Caso seja necessário a alteração do depósito padrão de um item no módulo de Estoque, é necessário alterar o registro no **CD0140 - Manutenção Item x Estab Materiais** através de alguma das seguintes formas:

  * Alterar diretamente no programa **CD0140**.
  * Alterar a nível Família no programa **CD0134 - Manutenção Famílias Materiais** e posteriormente exportar a alteração.
  * Alterar a nível Família Estabelecimento no programa **CD0136 - Manutenção Famílias X Estab Materiais** e posteriormente exportar a alteração.
  * Alterar a nível Item no programa **CD0138 - Manutenção Itens Materiais** e posteriormente exportar a alteração.
