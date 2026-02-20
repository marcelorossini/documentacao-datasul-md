# RH - Linha Datasul - eSocial - Não mostra funcionários com múltiplos vínculos - FP9822

8 de dezembro de 2025 às 10:57

![relogio.png](/hc/article_attachments/360028844871/relogio.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Por que os funcionários com múltiplos vínculos não aparecem no**FP9822 - Manutenção Múltiplos Vínculos e-Social** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
**Segue passo a passo para que seja possível visualizar no programa**FP9822** os funcionários com múltiplos vínculos:

  * Caso o funcionário não seja visualizado no programa **FP9822** , será necessário executar o programa **FP9823 - Geração Remuneração eSocial** com o campo **Cabeçalho CPF para Múltiplo Vinculo** marcado para o período em que deseja visualizar os funcionários.
  * O programa **FP9822** carrega as informações de múltiplos vínculos baseado no **histórico de agente nocivo** do programa **FP1210 - Alteração Individual Lotação INSS/FGTS**.
  * No botão **Filtro** do **FP9822** é possível mostrar todos os funcionários ativos e/ou desligados no período, inclusive os múltiplos vínculos. Por _default_ o programa mostra somente os funcionários que estão parametrizados como múltiplo vinculo no período.


**Importante**

  * Os funcionários que possuem múltiplos vínculos dentro do mesmo empregador, basta marcar no **FP9822** o campo **Múltiplos Vínculos Neste Empregador.**
  * Para os funcionários que possuem outro vínculo fora da empresa empregadora, basta inserir as informações do outro vínculo através do botão **Incluir** do **FP9822.**


Vale salientar que a partir da versão 12.1.22 todo o funcionário admitido ou que tenha seu cadastro alterado em relação a múltiplos vínculos, o Sistema irá atualizar automaticamente os dados que fazem com que o funcionário seja ou não seja mostrado no **FP9822**.
