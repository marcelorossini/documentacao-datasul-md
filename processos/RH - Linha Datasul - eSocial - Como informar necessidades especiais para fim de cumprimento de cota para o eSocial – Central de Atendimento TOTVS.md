# RH - Linha Datasul - eSocial - Como informar necessidades especiais para fim de cumprimento de cota para o eSocial

22 de novembro de 2024 às 17:37

![rel_gio.png](../imagens/4ad1086d4aba8cd0.png) Tempo aproximado para leitura:**00:01:05 min

Dúvida
**Como informar necessidades especiais para fim de cumprimento de cota para o eSocial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Para que seja considerado **necessidades especiais** do funcionário para fim de cumprimento de cota para o **eSocial** , deverá seguir a seguinte parametrização:

**\- FP1440 - Manutenção Pessoa Física** \- pasta **Tipo Físico** marcar o campo **Portador Necessidades Especiais.**
**-** **FP1500 - Funcionários** , no complemento **eSocial** marcar o campo **Preenche Cota**.

A informação de necessidades especiais será gerado na mensagem **S-2200 - Cadastro Inicial do Vínculo e Admissão/Ingresso de Trabalhador** , caso o funcionário já tenha **S-2200** com status **Processado Governo** , será gerado uma mensagem **S-2205 - alteração de Dados Cadastrais do Trabalhador**.

Para que seja gerado no **XML** a informação da deficiência, é necessário relacionar no programa **MT0021 - Manutenção Ficha médica** no ícone **Relaciona Deficiências** o tipo de deficiência que o funcionário possui.
