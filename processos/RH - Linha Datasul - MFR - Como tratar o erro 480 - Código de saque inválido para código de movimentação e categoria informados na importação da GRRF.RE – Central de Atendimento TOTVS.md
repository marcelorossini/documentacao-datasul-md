# RH - Linha Datasul - MFR - Como tratar o erro 480 - Código de saque inválido para código de movimentação e categoria informados na importação da GRRF.RE

22 de setembro de 2025 às 10:07

![relogio_KCS.png](../imagens/94d00813bad918e7.png) Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como tratar o erro**480 - Código de saque inválido para código de movimentação e categoria informados na importação da GRRF.RE**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução
** A situação de desligamento por **Término Antecipado Contrato de Experiência** iniciativa do empregador, deverá estar com código FGTS **I1** no programa **FP0060** \- **Manutenção Situações** e na programação da rescisão **FR5040** \- **Manutenção Programação de Rescisão,** deverá constar o código de saque **01.**

![MFR0087-001.JPG](../imagens/b20a46439d778127.jpg)

Se na programação, constar informação código saque **FGTS - Fundo de Garantia do Tempo de Serviço** diferente de**01** para esta situação, a empresa deverá eliminar o cálculo da rescisão, eliminar a programação e refazer o processo, com a informação correta.

![MFR0087-002.JPG](../imagens/602daf809d0b7450.jpg)
