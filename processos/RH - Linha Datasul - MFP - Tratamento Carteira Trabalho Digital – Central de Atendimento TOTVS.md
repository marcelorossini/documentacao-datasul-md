# RH - Linha Datasul - MFP - Tratamento Carteira Trabalho Digital

3 de junho de 2025 às 14:02

_![time.png](../imagens/e6ac5541ae1c4d25.png)_Tempo aproximado para leitura:**00:02:45 min

Dúvida**
**Como o Sistema trata a questão da**Carteira de Trabalho Digital**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- A partir da versão 12.1.24

**Solução**
**Foram realizadas algumas alterações para atender a**Carteira de Trabalho Digital** :

**FP1500 – Manutenção Funcionários
** Caso seja uma **Carteira Digital** , não será necessário informar o**Número/Série/UF**. Para as obrigações legais **CAGED** , **SEFIP** , **GRRF** será enviado o **CPF** nos campos**Número/Série** das**Carteiras de Trabalho** automaticamente.

**FP1510 – Funcionários Contratos Especiais
** Mesma implementação do programa **FP1500**.

**FP5570 – CAGED
** Programa alterado para que quando se tratar de **Carteira Digital - CTPS zerada** , enviar os sete primeiros dígitos do **CPF** no campo **Número da Carteira** , no formato de 8 dígitos e os quatro últimos dígitos do **CPF** no campo **Série** da carteira, no formato de 4 dígitos.

**FR5455 – GRRF
** Programa ajustado para que quando se tratar de **Carteira Digital - CTPS zerada** , enviar os sete primeiros dígitos do **CPF** no campo **Número da Carteira** , o formato utilizado é de 7 dígitos e quatro últimos dígitos do **CPF** no campo série da carteira, porém, no formato de 5 posições.

**FP6010 – SEFIP
** Programa alterado para quando se tratar de **Carteira Digital - CTPS zerada** , enviar os sete primeiros dígitos do **CPF** no campo **Número da Carteira** , o formato será de 7 dígitos e os quatro últimos dígitos do **CPF** no campo **Série** da carteira, porém, no formato de 5 posições.

Para **Diretor Sem Vínculo** , existe uma tratativa no programa da **SEFIP** para envio da **Carteira** de forma zerada.

**FP6600 – Importação de funcionários
** Retirada a obrigatoriedade de informar a **Carteira de Trabalho** ,**Série , UF** **e modelo** da mesma.

**FP6610 – Importação de funcionários Especiais
** Retirada a obrigatoriedade de informar a **Carteira de Trabalho** , **Série UF e modelo** da mesma.

**Importante**
Números que não completam todas as posições do formato, são preenchidos com zeros à esquerda.


**Saiba mais**
Para informações sobre a mensagem de **Advertência: (56732)** no **FP1500** , acesse: [RH - Linha Datasul - MFP - Advertência: (56732) O Número CTPS não foi informado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053624454>)

**Glossário**
**CAGED** \- Cadastro Geral de Empregados e Desempregados**
CP F** \- Cadastro de Pessoa Física **
CTPS** \- Carteira de Trabalho e Previdência Social
**FGTS** \- Fundo de Garantia do Tempo de Serviço
**GRRF** \- Guia de Recolhimento Rescisório do **FGTS**
**RAIS** \- Relação Anual de Informações Sociais
**SEFIP** \- Sistema Empresa de Recolhimento do **FGTS** e Informações à Previdência Social
**UF** \- Unidade da Federação
