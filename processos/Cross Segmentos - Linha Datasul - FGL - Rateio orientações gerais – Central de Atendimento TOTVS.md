# Cross Segmentos - Linha Datasul - FGL - Rateio orientações gerais

16 de fevereiro de 2024 às 11:22

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Quais são os procedimentos necessários para executar**rateios contábeis**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O programa**FGL710 - Execução Rateio Contábil (prgfin/fgl/fgl710ab.r)** executa os rateios previamente definidos por meio do programa **FGL020 - Manutenção Rateios Contábeis (prgfin/fgl/fgl020aa.r)**. A data do lançamento de rateio será o último dia do período e exercício informados para execução.

![fgl710-movimentos.jpg](./imagens/5dd99fac423456e8.jpg)

O botão **Movimentos** no programa**FGL020** permite a inclusão de uma ou várias **sequências de rateio**. Ao executar o **Rateio Contábil** é possível executar todas as sequências cadastradas, execução por sequência, ou definir **execução sequencial**. O **rateio sequencial** é utilizado quando uma ou mais contas contábeis dependem do resultado de outro rateio para serem rateadas. Exemplo de execução de todas as sequências de um rateio:

![fgl710-execucao.jpg](./imagens/af7722876b35c915.jpg)

Para orientações de execução de **rateio sequencial** , verificar artigo indicado no tópico **Saiba mais**.

Na opção **Movimentos** do programa**FGL020** será definida a **Matriz de Rateio** , a partir da tela disponibilizada. Exemplo da definição da **matriz rateio contábil** , com definição de **Itens** , **Origem do Rateio** e **Destino do Rateio** :

![fgl710-gera-lancto-sim.jpg](./imagens/efb0895fd5617b1c.jpg)

**Saiba mais**
Orientações sobre a execução de **rateio sequencial** , acessar o artigo: [DS - FGL - Rateio Contábil sequências dependentes.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039879254>)
Detalhes de parametrização das opções **Gera Lancto** e **Inverte Natureza** , acessar o artigo:
[DS - FGL - Rateio Contábil ocorrência 1391.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040401473>)
Situações que impactam ou impedem a geração do **Lote Contábil** do **Rateio** :
[DS - FGL - Rateio Contábil não executa ou gera diferença no controle dos saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039171694>)**
**
