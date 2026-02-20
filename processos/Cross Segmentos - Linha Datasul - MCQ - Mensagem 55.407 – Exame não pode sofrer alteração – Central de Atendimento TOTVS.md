# Cross Segmentos - Linha Datasul - MCQ - Mensagem 55.407 – Exame não pode sofrer alteração

12 de setembro de 2022 às 18:51

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:35 min

Ocorrência
**No módulo de **Controle de Qualidade** , ao efetuar a manutenção de um exame já liberado, é apresentada a mensagem **55.407 – Exame não pode sofrer alteração.**

**![55407.png](./imagens/76cb57b217fa6232.png)**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** O programa **CQ0105 - Manutenção Exames** é onde realizamos as manutenções dos exames. Por meio do programa **CQ0105** realizamos a inclusão de um novo exame, alterações e também a eliminação deste. Para cada exame temos seus componentes e podemos editar da mesma forma.

No entanto, se houver a parametrização para realizar o controle de versão do exame, o programa **CQ0105** não deve permitir manutenção em um exame já liberado, apresentando a mensagem **55.407 – Exame não pode sofrer alteração**.
**
Solução
** Para que seja possível realizar alterações no exame com o controle de versão, é necessário **criar uma nova versão do exame** por meio do botão **Gerar Nova Versão** localizado no cabeçalho do programa **CQ0105**.

![gerar_vers_o.png](./imagens/869d9342ca7a2e49.png)

O controle de versão utilizado no módulo de**Controle de Qualidade** é muito utilizado para atender demandas de **auditorias no processo de qualidade** e tem o**principal objetivo** em manter um **histórico de alterações** realizadas a versão anterior.

A parametrização do controle de versão ocorre por meio do programa **CQ0101 - Parâmetros Controle Qualidade** parâmetro **Controle Versão Exame** , conforme imagem abaixo:

![controle_vers_o.png](./imagens/b4c1ffd9f3fecbce.png)
