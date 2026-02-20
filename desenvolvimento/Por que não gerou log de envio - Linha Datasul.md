FAQ: **Por que não gerou log de envio?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Solução

O fato de não gerar o log-envio pode ter as causas a seguir:
\- O módulo de Multiplanta não está implantado no programa de Parâmetros Globais (CD0101);
\- A transação não tem nenhuma lista de destino vinculada a ela, este procedimento pode ser verificado no programa Lista Destino Transação (MP0103);
\- A lista de destino não tem nenhuma planta relacionada, este procedimento pode ser verificado pelo programa Planta Lista Destino (MP0115);
\- O programa de negócio executado não gera log, a verificação pode ser feita com a execução do programa Transação (mp0114) consultando o campo Programa Atualização (responsável pela criação do log).

Observações

Mais informações podem ser obtidas no manual de referência Multiplanta.
