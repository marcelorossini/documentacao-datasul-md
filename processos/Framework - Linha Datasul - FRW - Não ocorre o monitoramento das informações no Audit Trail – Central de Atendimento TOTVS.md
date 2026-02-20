# Framework - Linha Datasul - FRW - Não ocorre o monitoramento das informações no Audit Trail

15 de maio de 2024 às 14:06

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**O**Audit Trail** foi implantado. Os procedimentos referentes à **Manutenção da base a ser monitorada, configuração das tabelas e atributos, geração das triggers, execução do RPW **foram efetuados, porém quando realiza-se qualquer tipo de manutenção na tabela monitorada, a **trigger** do **Audit Trail** não é executada.

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Causa
** Existência do parâmetro **-cache** no arquivo**.pf**.

**Solução**
**Caso esteja sendo utilizado o parâmetro**-cache** e houver alteração no **dicionário** , antes do encerramento da sessão deverá ser executado o seguinte comando para cada banco de dados:
[code]
    **SAVE CACHE COMPLETE to VALUE()**.
[/code]


Outra alternativa é eliminar o parâmetro **-cache** do arquivo **.pf**.
