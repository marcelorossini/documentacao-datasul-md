# RH - Linha Datasul - MAT - Após alterar Versão do curso gera uma nova Necessidade de Treinamento

23 de janeiro de 2026 às 17:00

![time.png](../imagens/e21feb7339495bbb.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Após alterar a versão do curso, será criado uma nova Necessidade de Treinamento para o funcionário?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) – Versão 12

**Solução**
Após alterar a versão do curso, através do programa**AT0010 - Manutenção Curso Treinamento** , o Sistema apresenta:

**Pergunta : (26843) Alterada a versão do curso.**
**A versão do curso foi alterada, o sistema irá gerar uma necessidade individual de treinamento para os funcionários/pessoas externas que tenham este curso como pré-requisito para o cargo.**
**Deseja continuar ?**


![](../imagens/51c387590da4f460.png)

  * Ao clicar no botão sobre o botão **Sim:**

O Sistema gera uma nova necessidade de treinamento para o funcionário, de forma automática, desta forma, será apresentado o curso com a**Situação Pendente** na pasta **Neces Trein** no programa **AT0031** **– Manutenção Funcionário**.
Ao executar o programa **AT0501 - Relatório Necessidade Treinamento Curso** , será listado o respectivo curso com Situação como **Pendente.**


  * Ao clicar no botão sobre o botão **Não**

O Sistema **não gera uma nova necessidade de treinamento** para o funcionário, de forma automática, e realiza apenas a alteração da versão do curso em questão.


**Importante**
Lembrando que para ocorrer esse processo de forma automática, é necessário que existam informações parametrizadas no programa **AT0030 - Manutenção Necessidade de Treinamento**
