# Manufatura - Linha Datasul - MMV - Calendário da Manutenção Mecânica

14 de agosto de 2023 às 17:46

_![time.png](../imagens/bdb36898cd683a93.png)_ Tempo aproximado para leitura: **00:01:35 min**
**
**Dúvida**
**Como funciona o**Calendário da Manutenção Mecânica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** O **Calendário da Manutenção Mecânica** permite a criação de uma agenda por dia para definição da manutenção conforme os planos de manutenção.
Após definição dos planos de manutenção o programa **MV0401 - Geração do Calendário da Manutenção** deve ser executada.

A geração permite a validação dos planos de manutenção. A geração do calendário acontece no **MV0401** que conforme os parâmetros e validação do período de percurso cria uma sugestão de alocação de equipamentos nas oficinas. Esta sugestão pode ser alterada no **MV0303 - Calendário Manutenção.

** O **MV0608 - Consulta calendário Manutenção** é a consulta da sugestão, entretanto a ordem somente é gerada quando no **MV0608** o usuário efetuar a geração. Não há uma alocação efetiva, mas uma geração de calendário conforme planos e vencimentos.

O **CD0210 - Manutenção Calendários** , é o calendário onde é definido as datas de manutenção, e a geração ocorre no botão **Geração do calendário Genérico** , localizado no canto superior direito do programa.

No **MV0102 - Manutenção das oficinas** é definido o calendário utilizado pela oficina na geração do calendário no **MV0401**.

No **AB0101 - Parâmetros Frota,** o parâmetro**Tipo Chamada Preventiva** é possível definir pelo calendário ou **Percurso**.
No **Percurso** ele avisa conforme o vencimento do plano individualmente, e por calendário será feita uma sugestão pelo calendário.

**Exemplo:** Versão do produto, pacote, entre outros.
