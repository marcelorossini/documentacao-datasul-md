# Cross Segmentos - Linha Datasul - MCN - Geração da Antecipação pelo módulo de Contratos

27 de junho de 2024 às 09:35

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura _**: **_**00:03:38 min**
**
**Dúvida**
**Como funciona a geração da antecipação do módulo de**Contratos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** A função de antecipação é efetuada somente quando o evento for relacionado a um contrato de compra, para isto é necessário trabalhar com **Controle de Evento** **CN0101** – **Parâmetros Contratos**.
A **Espécie** , **Série** e **Conta Crédito** que será informada nos parâmetros de **Contratos CN0101** será a conta que receberá os lançamentos a crédito do fornecedor quando for gerada uma antecipação através do evento **CD0115** \- **Controle de Eventos** no **Contas a Pagar** , pelo programa **CN0620** \- **Geração Antecipação do Evento**.

A geração do evento é realizada através do programa **CN0620 -** **Geração Antecipação do Evento** , com base no valor total do evento, ou seja, para cada evento será gerada uma antecipação. Não será possível a geração de antecipações parciais.
É necessário também que o item no **CD0138 - Manutenção Itens Materiais** e **CD0140 - Manutenção Itens X Estabelecimentos Materiais** e a ordem de compra relacionada ao contrato tenha **Unidade de Negócio** informada ou que o contrato tenha **Matriz de Rateio** a nível de**Contrato, Item ou Medição**. Caso contrário, a mensagem **1001 - Valor do Documento não foi rateado totalmente!** poderá ser apresentada na execução do **CN0620 - Geração Antecipação do Evento**.

Para cálculo do vencimento serão considerados a data da geração do evento mais a condição de pagamento do contrato.
A antecipação gerada pelo **CN0620** possui as mesmas características que uma antecipação normal criada no **Contas a Pagar**.

Ao realizar o recebimento dos itens do contrato via **RE1001 \- Recebimento Materiais**, será gerado no **Contas a Pagar** o título definitivo referente ao recebimento, com o valor total recebido, sem descontar o valor da antecipação. A vinculação do título da nota fiscal com a antecipação gerada pelo**Contrato** poderá ser realizada manualmente, para maiores detalhes contatar o suporte do **Contas a Pagar**.
Não há nenhum processo adicional que precise ser feito, pelo fato da antecipação ter sido gerada por contratos.

O **Financeiro** não gera previsão de antecipação, somente será gerado o movimento realizado assim que a antecipação pendente for paga.

**Abaixo _prints_ demonstrando a integração:

**No **CN0101** deve estar marcado **Controle Eventos** :


![1cn0101.png](../imagens/6ea17f158a6dc35f.png)

As informações para Geração da Antecipação, devem estar informadas no **CN0101** pasta **Param 2** :**
**

**![2cn0101.png](../imagens/9bba2b993f143fac.png)**


No cadastro do item no contrato deve estar marcado **Controle Evento:
**

![3cn0201C.png](../imagens/88add7158d497219.png)

Criação da ordem de compra vinculada ao contrato:


![4cc0301.png](../imagens/1e14ef9144cf679c.png)


Inclusão/Realização do Evento para a ordem de compra no programa **CD0115:
**

**![5cd0115.png](../imagens/8c1c35e0c3a99ce8.png)**


No **CD0115** o **destino** do evento deve estar igual a **Antecipação** , após isto o evento deve ser **Realizado** , para que a integração ocorra:


![6cd0115.png](../imagens/a236ef4343c0916a.png)


Após realizar o evento poderá ser executado o programa **CN0620** para geração da antecipação no **Contas a Pagar:
**

**![7cn0620.png](../imagens/c353a46b943dd63c.png)**

**![8cn0620.png](../imagens/b5ffef4a36f5cbad.png)**

**![9cn0620.png](../imagens/2d72fe6c18579896.png)**


Antecipação gerada no programa **prgfin/apb/apb701aa.r - Manutenção Antecipações Pendentes** com a situação de Pendente:


**![10apb701aa.png](../imagens/00a9c7cf3f2d1498.png)**


Antecipação criada manualmente no **Contas a Pagar** para demonstrar que não há diferença entre as antecipações geradas por contrato:


![11apb701aa.png](../imagens/c85f4ef9f8c0b232.png)


Consulta programa **CD0115** após a antecipação gerada:


![12cd0115.png](../imagens/3a463774505af726.png)
