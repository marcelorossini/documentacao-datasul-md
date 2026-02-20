# RH - Linha Datasul - MPE - Geração de Horas Normais, DSR ou Faltas para quem não realiza marcação de ponto

24 de setembro de 2025 às 13:43

![time.png](./imagens/926aa5d4e688b75a.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**É possível gerar as**Horas Normais** ,**DSR - Descanso Semanal Remunerado** ou **Faltas** pelo módulo de **Controle de Frequência** para os funcionários que não realizam **marcação de ponto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**É possível sim gerar**Horas Normais** ,**DSR** ou **Faltas** pelo módulo de **Controle de Frequência,** mesmo que o funcionário não realize as **marcações de ponto**. Para tanto, deve-se observar a seguinte parametrização:

No programa **PE1700 - Manutenção Funcionário Ponto Eletrônico,** do funcionário, se o campo **Considera Cálculo Ponto** estiver marcado e o campo **Bate Entrada/Saída** estiver desmarcado, conforme exemplo abaixo, o funcionário não realizará as **marcações de pont** o, mas será considerado no **cálculo** e **integração do ponto**.

Para o exemplo acima, após o **cálculo** e a **integração do ponto** , foram gerados os eventos de **horas normais - 001** e **DSR - 031** para o funcionário, mas o funcionário não realizou nenhuma **marcação** :

![DMPE0131_1.png](./imagens/c763c96c5ca826ec.png)


Quando utilizada essa parametrização, deve-se lembrar que o Sistema não irá gerar automaticamente as horas de falta do funcionário. Desta forma, as situações que o funcionário possuir**falta injustificada** , **jornada incompleta** , entre outras, deverão ser lançadas manualmente no programa **FP1600 - Manutenção Histórico de Situações** ou no programa **PE3130 - Acerto de Divergência.
**


Após o lançamento da **falta injustificada** , observa-se que ao realizar a**integração do ponto** , foram gerados os eventos de **horas normais** , **DSR** e também os eventos referentes a **falta** e ao desconto de **DSR**. A situação de **falta** também será apresentada no **cartão ponto** do funcionário.

![DMPE0131_3.png](./imagens/28e8c88a77e21a48.png)


Porém, se a empresa deseja que sejam apresentadas **marcações de ponto** para o funcionário, sem que o mesmo tenha que efetuar a batida no relógio, poderá parametrizar da seguinte forma:

![DMPE0131_4.png](./imagens/3d61a4d477e28262.png)


Ao realizar o**cálculo do ponto** , como o funcionário não realizou as **marcações de ponto** , será gerado **banco de horas negativo** ou**falta dia integral** de acordo com a parametrização utilizada pela empresa.


Pode-se então executar o programa **PE3720 - Acerto Geral Batidas,** conforme orientações do artigo: [DS - MPE - Em qual programa é realizado o acerto geral de batidas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014195827>)

E o Sistema irá gerar as batidas para o funcionário, de acordo com a jornada do mesmo.

![DMPE0131_6.png](./imagens/3f688ebd4460d5b8.png)

![DMPE0131_7.png](./imagens/223283f33ca55dd9.png)

![DMPE0131_8.png](./imagens/84afd40fc294eca5.png)


Observa-se que agora o funcionário possui batidas de acordo com a jornada e não será mais apresentada a situação de**falta** ou**banco negativo** :

![DMPE0131_9.png](./imagens/f622281e5726ccd9.png)

Ao realizar a**integração do ponto** , serão gerados os eventos de**horas normais** e **DSR**. E no cartão ponto, serão apresentadas as batidas com _status_ = i, pois as mesmas foram incluídas pela rotina **PE3720:**

**![DMPE0131_10.png](./imagens/81a12a3c179c5680.png)**
