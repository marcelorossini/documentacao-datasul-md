# RH - Linha Datasul - MMT - Transferência funcionário entre Estabelecimento e Ficha Médica

26 de maio de 2025 às 15:51

![relogio.png](./imagens/0894c75304111461.png) Tempo aproximado para leitura:**00:01:00 min.**
**
**Dúvida**
**Qual é o procedimento atualizar a**ficha médica** na transferência entre estabelecimentos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MST) – Versão 12

**Solução
** Quando é realizada a transferência do funcionário, de um estabelecimento para outro, através da rotina **FP1840 - Transferência de Funcionários** , o Sistema permite informar uma nova matrícula para o estabelecimento destino.

No programa **MT0728** **\- Atendimento Médico** , é possível consultar a **ficha** que continua sendo a mesma, com o mesmo código, apenas são atualizados os campos **Estabelecimento** e **Matrícula**.

A **ficha médica** é por **pessoa física** cadastrada no Sistema.

Para que as informações da **ficha médica** sejam atualizadas corretamente na transferência de funcionários, é necessária a seguinte parametrização:

No programa**FP0003 - Manutenção Parâmetro Global** selecionar as opções: **Segurança Trabalho** e **Medicina Trabalho.**

![1.png](./imagens/2756597023cede9d.png)

No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** selecionar as opções:** Integra Medicina Trabalho** e **Integra Segurança Trabalho.**

**![2.png](./imagens/bef567fa0cca4b95.png)**
