# Cross Segmentos - Linha Datasul - APB - Controlar movimentos - Substituição de títulos - Título não aparece no filtro de "Notas"

19 de novembro de 2025 às 14:13

![time.png](./imagens/3be3bc98da5f4ece.png) Tempo aproximado para leitura: **00:01:45 min**

**Dúvida**
Porque o título não aparece no programa **Implantar Fatura - prgfin/apb/apb705aa.r**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
Geralmente o motivo do título não aparecer no programa **Implantar Fatura - prgfin/apb/apb705aa.r,** é por conta de algum relacionamento do título pendente ou por conta dos filtros utilizados em tela. Abaixo segue um dos procedimentos para validar se o título está apto para aparecer na filtragem:

1\. Verificar se o título possui relacionamento pendente na aba "**Relac Pend** " no programa **Títulos do Contas a Pagar -** **prgfin/apb/apb222aa.r**. Caso o título possua relacionamento pendente, verificar se a referência é encontrada no programa **Implantar Fatura - prgfin/apb/apb705aa.r**. Caso não seja encontrada, siga as orientações da documentação: [Cross Segmentos - Linha Datasul - APB - Queda de energia na implantação de fatura ou lote de implantação não encontrado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038909274-Cross-Segmentos-Linha-Datasul-APB-Queda-de-energia-na-implanta%C3%A7%C3%A3o-de-fatura-ou-lote-de-implanta%C3%A7%C3%A3o-n%C3%A3o-encontrado>)

![](./imagens/e33cc29520c385c4.png)

2\. Avaliar se os filtros informados em tela estão corretos. Grande parte dos campos são carácteres, portanto caso seja informado "branco" até "999999", o título não será listado caso ele possua carácteres.

![](./imagens/4843d706857214cc.png)

3\. É importante avaliar se o título já consta em pagamento, na aba "Em Pagto". Caso o título esteja em pagamento, deve ser retirado do programa **Pagar via Borderô - prgfin/apb/apb710aa.r** ou **Pagar Via Caixa ou Cheque - prgfin/apb/apb711aa.r**.

![](./imagens/d774809364d36a74.png)

4\. Caso nenhuma das opções acima se enquadrem, avaliar se o título possui saldo para ser substituído.

![](./imagens/7b62dd17654710cd.png)


**Saiba mais**
[Cross Segmentos - Linha Datasul - APB - Substituição de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4407598020887-Cross-Segmentos-Linha-Datasul-APB-Substitui%C3%A7%C3%A3o-de-t%C3%ADtulos>)
