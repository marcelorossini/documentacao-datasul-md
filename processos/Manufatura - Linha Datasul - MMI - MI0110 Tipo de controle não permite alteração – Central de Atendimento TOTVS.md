# Manufatura - Linha Datasul - MMI - MI0110 Tipo de controle não permite alteração

5 de junho de 2024 às 16:37

![time.png](./imagens/1fb55c1f872c9f37.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Qual o motivo de não habilitar o campo**Tipo de controle** para alteração no **Cadastro da manutenção padrão - MI0110**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**O plano de manutenção não permite alteração do**tipo de controle - faixa, Utiliz Equipto e Ambos** quando existe alguma ordem de manutenção na base para o tipo de manutenção definido no plano. Isso se faz necessário para que em projeções de ordens, não seja considerado incorretamente o tipo de controle. Para os casos de modificação do **tipo de controle** sugere-se a alterar a **situação** do plano ou alterar a **data de início e término** e um novo plano seja criado para substituir o plano em questão.
