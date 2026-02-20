# RH - Linha Datasul - MFP - Aumentar número de campos da unidade de lotação no FP0780

2 de junho de 2025 às 15:30

![mceclip0.png](./imagens/28dacb926dc361f9.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual o procedimento para aumentar o número de campos da**Unidade Lotação** no**FP0780**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para alterar a codificação que determina o formato da **Unidade de Lotação** no programa **FP0780** \- **Manutenção Unidade de Lotação** , faz-se necessário parametrizar no programa **FP0000** **\- Manutenção Parâmetro Geral RH** , o campo**Formato Unidade Lotação**.

É possível parametrizar de duas maneiras:
**\- Numérico:** 99999999999
**\- Alfanumérico:** xxxxxxxxxxx

Como no exemplo acima, ele aceita até 11 campos. Em casos da codificação ser numérica, o Sistema necessariamente aceitará a quantidade de campos cadastrados, por exemplo:
Se o formato for **999** , o código será**001** , se colocar somente 1, ele não aceitará.
Ao contrário, se o alfanumérico for **xxx** , ele aceitará tanto o **001** ou somente o número**1**.

**Exemplo:** Utilizando o formato de **unidade lotação** igual a **9999999999** ; é preciso alterar para **99999999999**. As novas unidades de lotações cadastradas na base de dados devem respeitar este formato. No programa **FP0000** o formato deverá ser parametrizado como **9999999999X**.

Como o programa **FP1350** \- **Alteração Individual de Lotação** , pasta **Unidade Lotação** durante a alteração de unidade lotação mostra em tela o código da unidade lotação origem e disponibiliza o campo **destino** para que o usuário parametrize, a alteração do formato de unidade lotação descrito acima no programa **FP0000,** deverá ser realizada da forma acima.

Para cadastrar uma unidade de lotação apenas com números - sem caractere, evite cadastros indevidos, como **0101010101A**.

Ao final de todo o processo de relacionamento dos funcionários às novas**unidades de lotação** com o novo formato, deve ser alterado o programa **FP0000** , campo **Formato Unidade Lotação** para **99999999999**.
