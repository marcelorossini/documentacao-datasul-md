# RH - Linha Datasul - MFA - Mensagem: Serviço Percurso não parametrizado para tipo de dia XX no cálculo tarefeiros

14 de janeiro de 2026 às 17:34

![relogio.png](./imagens/cd596d1627f51132.png) Tempo aproximado para leitura: **00:01:40 min**

**Ocorrência**
**Mensagem:**Serviço Percurso não Parametrizado para Tipo de Dia XX no Cálculo Tarefeiros**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Causa
** Ao calcular a Folha Agrícola dos funcionários no programa[ **FA2000 - Cálculo Tarefeiros**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270922588>) ocorre a mensagem **Serviço Percurso não parametrizado para tipo de dia XX**.

**Solução**
Quando parametrizado no programa[ **FA0600 - Parâmetros Sindicato**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270899250>), na pasta **Percurso** , que para aquele**Sindicato é calculado o percurso** , será necessário que no programa [**FA0040** **\- Serviço**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270902665>), tenha o cadastro de pelo menos um serviço onde o tipo de **tarefa seja de percurso**. Em seguida deve ser parametrizado no programa[ **FP2700** **\- Manutenção Eventos Tipo Dia Sindicato**](<https://tdn.totvs.com/pages/viewpage.action?pageId=244910521>), para o Sindicato e para os seus respectivos tipos de dias o evento de percurso cadastrado.

A seguir será demonstrado um exemplo de cadastro de serviço agrícola onde o tipo de tarefa é **PERCURSO** e em seguida a parametrização a ser efetuada no programa **FP2700** para não gerar mensagem de erro.

Depois de parametrizado o serviço, é necessário que seja efetuado o relacionamento do serviço ao **Sindicato** e **Tipo de dia** , no programa **FP2700**.

Abaixo o exemplo do tipo de dia **CO – Compensado**.
Abaixo o exemplo do tipo de dia **FE – Feriado**.
Abaixo o exemplo do tipo de dia **RE – Repouso**.
Abaixo o exemplo do tipo de dia **TR – Trabalhado**.

Se ao calcular a **Folha Agrícola** dos funcionários no programa **FA2000** , ocorrer a mensagem de erro: **Serviço Percurso não parametrizado para tipo de dia XX no cálculo tarefeiros**.

É necessário **relacionar o serviço ao tipo de dia do sindicato** do funcionário, conforme exemplificado acima.
