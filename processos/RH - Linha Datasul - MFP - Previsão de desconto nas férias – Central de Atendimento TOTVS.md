# RH - Linha Datasul - MFP - Previsão de desconto nas férias

19 de agosto de 2025 às 11:35

**![mceclip0.png](./imagens/d14d2803ca7626f8.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Qual parametrização deverá ser realizada para**previsão de desconto nas férias**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que o funcionário não tenha estouro no pagamento no final do mês quando o mesmo estiver de **férias** , o produto possui o processo de**previsão de desconto**.

Para a utilização deste processo faz-se necessária à parametrização de dois eventos.

Um evento para desconto que ocorrerá no **cálculo das férias** e outro evento para devolução deste valor no**cálculo da folha normal**.

O **evento para desconto nas férias** deverá ser parametrizado no programa **FP0020** \- **Manutenção Eventos - Analíticos** com identificação igual **Desconto** , tipo de vencimento igual **Férias** e incidência **negativa** para o líquido.

Já o evento para devolução no cálculo da folha deverá ser parametrizado no programa **FP0020** com identificação igual **Outros** , tipo de vencimento igual **Normal** e **sem incidência** para o líquido.

Os mesmos devem ser relacionados aos**índices de função específica** de**férias FR0020** \- **Manutenção Eventos Específicos Férias**. O **evento de desconto** deverá ser relacionado ao **índice 25** e o evento de vencimento deverá ser relacionado ao**índice 26**.

Caso seja marcado o parâmetro **Gera Provisão Desconto** na **programação de férias** do funcionário, o programa de **cálculo de férias** irá verificar se existe alguma fórmula de cálculo parametrizada no programa **FP2600** **\- Manutenção Fórmula de Cálculo dos Eventos** para o evento que estiver ligado ao **índice de férias 25** e irá efetuar a valorização deste evento conforme as regras da fórmula.

**Importante
** É imprescindível que o evento relacionado ao **índice 25** possua fórmula de cálculo **FP2600** agrupando os valores dos eventos a serem descontados nas **férias** do funcionário.
