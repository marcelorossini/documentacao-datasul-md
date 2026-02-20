FAQ: **Nos produtos Datasul_Start utilizando License server, qual o id de licença utilizado?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204 Start, Datasul_HCM209 Start, Datasul_HCM201A Start

Sintoma

Duvida sobre qual o id de licença utilizado para os produtos Datasul_Start.

Causa

Não se aplica.

Solução

Os produtos Datasul_Start encontram-se relacionados a série 3, que corresponde ao ID de licença [3999] TOTVS Start, sendo utilizado no acesso aos programas dos produtos Datasul_EMS2 Start quanto do Datasul_HCM Start.

Ilustrando, em um ambiente com Datasul_EMS204 Start e Datasul_HCM209 Start, onde ambos os produtos consomem licenças do ID da série 3 (ID 3999). Em uma sessão do Datasul_EMS204 Start é executado o programa de implantação de pedido (PD4000): é consumida uma licença Serie 3. Em uma sessão do Datasul_HCM209 Start é executado o programa de manutenção de funcionário (FP1500): é consumida uma licença série 3.

Nota-se também que para o Datasul_HCM Start com License Server, o limitante de funcionários é retirado, mantendo-se o limitante do número de usuários totais da Série 3, simplificando o licenciamento para este produto.

Observações

Informações adicionais podem ser encontradas junto ao manual de referência do módulo básico(BTB) através da função License Server.
