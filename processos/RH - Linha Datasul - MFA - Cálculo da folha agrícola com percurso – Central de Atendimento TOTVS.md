# RH - Linha Datasul - MFA - Cálculo da folha agrícola com percurso

6 de junho de 2025 às 08:54

![time.png](./imagens/08e86116c0c99258.png) Tempo aproximado para leitura:**00:01:32 min**
**
**Dúvida**
**Quais parametrizações para realizar o cálculo da folha agrícola com percurso?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Solução**
Quando parametrizado no programa [**FA0600 - Parâmetros Sindicato**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270899250>), na pasta **Percurso** que para aquele **Sindicato** é calculado o **Percurso** , deverá existir pelo menos um serviço cadastrado no programa [**FA0040 - Serviço**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270902665>), onde o tipo de tarefa deverá ser **PERCURSO** e, além disso, deverá ser parametrizado no programa [**FP2700** **\- Manutenção Eventos Tipo Dia Sindicato**](<https://tdn.totvs.com/pages/viewpage.action?pageId=244910521>), que para este**Sindicato** e para os tipos de dias existentes no Sistema, estes tipos de dias podem ser verificados no programa [**FP0300** **\- Manutenção Tipos de Dias**](<https://tdn.totvs.com/pages/viewpage.action?pageId=244726449>), esteja parametrizado para cada tipo de dia o serviço de **PERCURSO** cadastrado no programa **FA0040**.

A seguir será demonstrado um exemplo de cadastro de serviço agrícola onde o tipo de tarefa é **PERCURSO** e em seguida a parametrização a ser efetuada no programa **FP2700** para não gerar mensagem de erro.

Depois de parametrizado o serviço, é necessário que seja efetuado o relacionamento do **serviço ao Sindicato** e **Tipo de dia** , no programa **FP2700,** com as opções:

  * **CO – Compensado**.
  * **FE – Feriado**.
  * **RE – Repouso**.
  * **TR – Trabalhado**


Se ao calcular a **Folha Agrícola** dos funcionários no programa[ **FA2000 - Cálculo Tarefeiros**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270922588>), ocorrer a mensagem abaixo:

**É necessário relacionar o serviço ao tipo de dia do sindicato do funcionário,** deverá fazer o mesmo processo mencionado acima.**
**
