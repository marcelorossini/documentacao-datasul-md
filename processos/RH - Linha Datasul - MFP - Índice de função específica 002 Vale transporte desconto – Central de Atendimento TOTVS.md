# RH - Linha Datasul - MFP - Índice de função específica 002 Vale transporte desconto

9 de junho de 2025 às 08:47

![mceclip0.png](../imagens/9361f7715324b0a8.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual a função do**Índice** de função específica **002 - Vale transporte Desconto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Este índice pode ser verificado no programa**FP0040 - Manutenção Eventos Funções Específicas**. É utilizado no cálculo das folhas normais, o evento informado neste índice deve representar a quantidade total dos vales transporte utilizados pelo funcionário, mesmo que o valor venha a exceder aos 6% dos vencimentos normais deste.
Caso venha a ocorrer a situação mencionada, o Sistema reembolsa o valor excedente na folha de pagamento, sob o código do evento referenciado no **índice 01**. Este evento somente deverá ser utilizado para cálculo do Vale Transporte quando o mesmo for efetuado diretamente pelo módulo de Folha de Pagamento. Utilizado somente pelos clientes que não possuem o**módulo de Benefícios Sociais.

** Para que não ocorra a mensagem de erro**Índice de função específica Não Atualizado** , deverá ser criado um evento no programa **FP0020** \- **Manutenção Eventos Analíticos** , onde:

**Unidade** = Quantidade
**Identificação** = Desconto
**Tipo de vencimento** = Normal
**Incide no líquido** = Negativo.
**Sequência de cálculo** = 6504

![Captura de tela 2025-06-09 084143.png](../imagens/57ac2a07ef2a3247.png)


Após a criação do evento no programa **FP0020** , deve-se acessar o programa **FP0040** , e localizar o índice 2 e alterar o **evento de 999** para o evento criado no programa **FP0020** , neste caso o **evento 504.

**

![Captura de tela 2025-06-09 084240.png](../imagens/65b9c269ed24bb88.png)

**
Importante
** Caso já tenha cadastrado o **evento 504** para outra tratativa, poderá utilizar qualquer evento, abaixo de 900, desde que seguindo a parametrização indicada.
