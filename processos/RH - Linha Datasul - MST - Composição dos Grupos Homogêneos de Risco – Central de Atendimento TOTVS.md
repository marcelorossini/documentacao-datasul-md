# RH - Linha Datasul - MST - Composição dos Grupos Homogêneos de Risco

20 de outubro de 2025 às 11:07

![time.png](./imagens/231a24941e11261e.png) Tempo aproximado para leitura: **00:10:00 min**

**Dúvida**
Como parametrizar o programa **ST0020-Composição do Ambiente**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) - Versão 12

**Solução**
A composição do ambiente segue como base a estrutura física e organizacional da empresa, desta forma, é realizado o relacionamento dos funcionários aos riscos identificados pelo laudo ambiental através do programa **ST0090 - Laudo Ambiental**.

Primeiramente deve ser iniciado o mapeamento pela pasta **Composição** , sempre tendo em mente a pergunta:**O que relaciona o funcionário ao risco?**

Neste artigo utilizaremos para exemplo o agente de **risco Ruído**.

![foto_2.jpg.png](./imagens/659e478c47a1db2c.png)

**Composição por Lotação:**
Todos funcionários que estão na **Unidade de Lotação** estão expostos ao ruído?
Caso a resposta seja sim, o relacionamento deve ser realizado pela unidade de lotação.

![foto_lotacao.png](./imagens/0ce517b988fff109.png)

Neste exemplo todos os funcionários que estão na lotação 319000 independente de qual cargo e atividade estão relacionados ao risco ruído.

**![foto_lotacao2.png](./imagens/222eb23924d89985.png)

**Composição por Lotação e Cargo:**
Existe algum funcionário desta lotação que não está exposto ao risco ruído?
Caso a resposta seja sim, então o relacionamento será por lotação e cargo.

**![foto3.jpg](./imagens/99114d9fb36d491c.jpg)**

Desta forma, adicionando o cargo de operador de forno estaremos relacionando os funcionários que exercem o cargo de operador de forno daquela lotação ao risco ruído. E somente os que estiverem neste cargo e lotação.

![foto4.png](./imagens/852bf9aa530ee038.png)

Neste caso, seria usado a pasta cargo ao invés composição, se for necessário relacionar ao risco ruído o mesmo cargo operador de forno mas em lotações diferentes.

**Composição por Cargo:**
Este cargo está relacionado em várias unidades de lotação?
Caso a resposta seja sim, então relacionamento deverá centralizar pelo cargo.

**![foto_5.png](./imagens/7776cd57e054045c.png)**

**![foto51.png](./imagens/e454ce2ba001611a.png)**

**Composição por Lotação, Cargo e Atividade:**
Retornando a Pasta composição onde ainda é possível relacionar uma determinada atividade exercida por aquele cargo.

![foto6.png](./imagens/40b5ba5435729f0f.png)

Todos que estão nesse cargo estão expostos ao risco?
Caso a resposta seja não, o relacionamento no programa **ST0020** deve ser realizado por cargo e atividade. O cargo Operador de forno e Atividade Limpeza forno e bico de solda.

![foto61.png](./imagens/0ceafec7faaa7b76.png)

Existe algum outro cargo que exerce esta atividade?
Caso a resposta seja sim, posso adicionar também na composição por este outro cargo e atividade.

Exemplo 1 - Cargo Operador de forno e Atividade Limpeza forno e bico de solda.
Exemplo 2 - Cargo Alimentador Carvão e Atividade Limpeza forno e bico de solda.

![foto7.png](./imagens/ec2c80a6a6891ea8.png)

Se for necessário relacionar ao risco ruído a atividade de lotações diferentes será usado a pasta **Atividades** ao invés da pasta **Composição** (composição/cargo/atividade), ou também nos casos onde diversos cargos exercem uma atividade comum que os expõem ao risco de ruído.

**Composição Atividade:**
Esta atividade é exercida por mais de um cargo e unidades de lotação diferentes?
Caso a resposta seja sim, então o relacionamento deverá centralizar pela Atividade.

**![foto8.png](./imagens/56e98db8b9688a83.png)**

**![foto81.png](./imagens/a9fa4665cd5a2601.png)**

**Composição por Funcionário:**
O risco é especifico deste funcionário e não consigo agrupar em nenhuma outra situação?
Caso a resposta seja sim, então o relacionamento deverá ser pela exceção, pasta Funcionários.

**![foto_9.png](./imagens/9fa6c207426a5c07.png)**

Esta pasta**Funcionários** é utilizada somente quando não foi possível compor o ambiente com as demais pastas, por se tornar um processo manual o controle deste relacionamento.

![foto91.png](./imagens/f8f560cd4ad96178.png)

**Relacionamento do Risco com o Grupo Homogêneo:**
Os funcionários relacionados nas pastas anteriores estão expostos aos riscos que foram inclusos na pasta **Riscos**.

**![foto100.png](./imagens/f72756ab17b43f15.png)**

Os dados parametrizados no programa**ST0020** são essenciais para o **PPRA - Programa de Prevenção de Riscos Ambientais** e **PCMSO - Programa de Controle Médico de Saúde Ocupacional** identificarem exatamente a exposição do funcionário a riscos e para evitar danos a saúde e garantia de preservação de acidentes.

Após concluir os relacionamentos do **G.H.E (Grupo Homogêneo de Risco)** pode ser listado o relatório **ST0597 – Relatório Histórico Ambiente X Funcionário.**

![foto1001.png](./imagens/1a5fb0e114fbc4d4.png)

![foto1002.png](./imagens/fd092ff865bbec47.png)

**Importante**
Para uma visão geral o relatório **FP1589-Funcionário por Lotação** , pode ajudar a visualizar um quadro geral da empresa para iniciar a montagem dos grupos.

![foto1003.png](./imagens/d68822a413c329ac.png)

![foto1004.png](./imagens/0c231f3f0898aaec.png)

**Saiba mais**
Documento Referência [Manutenção de Composição do Ambiente - ST0020](<https://tdn.totvs.com/pages/viewpage.action?pageId=271182810>)
