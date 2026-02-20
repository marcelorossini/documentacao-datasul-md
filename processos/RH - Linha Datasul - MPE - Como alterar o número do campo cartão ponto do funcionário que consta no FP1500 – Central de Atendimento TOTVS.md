# RH - Linha Datasul - MPE - Como alterar o número do campo cartão ponto do funcionário que consta no FP1500

11 de setembro de 2025 às 09:59

![time.png](./imagens/bef0e8bfd3883f28.png) Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
Como alterar o número do campo **Cartão Ponto** do funcionário que consta no **FP1500** **\- Funcionários**?**

Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
O número do cartão ponto deverá ser alterado no programa **FP1500 - Funcionários** , pasta**Lotação,** campo**Cartão ponto.** Essa alteração irá refletir automaticamente no número do cartão do programa **PE1700 - Manutenção Funcionário Ponto Eletrônico**.


É importante observar que para efetuar a alteração é necessário que no programa**FP0500** \- **Manutenção Parâmetro Empresa RH** para a empresa em questão, **Pasta 2** , o campo **atualização cartão ponto** deverá estar como **livre**.
