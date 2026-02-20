# RH - Linha Datasul - MMT - Funcionários admitidos em períodos recentes e que não possuem ficha médica

26 de maio de 2025 às 15:44

![relogio.png](../imagens/4b341237a7f7154a.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como proceder para os casos de funcionários admitidos em períodos recentes e que não possuem**ficha médica** criada no **MT0021**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) - Versão 12

**Solução
** O Sistema gera automaticamente as **fichas médicas** para todos os funcionários através do programa **MT0730 - Geração do PCMSO.

** Esse programa apresenta a **programação dos exames periódicos e complementares** que cada funcionário deve realizar, de acordo com a**área de risco,** definida através do programa**ST0020 - Manutenção de Composição do Ambiente** , e**grupo clínico** , definido através do programa **MT0056 - Manutenção de Grupo Clínico** , à qual pertence.

Depois de realizada a geração, os dados resultantes serão atualizados através do programa **MT0731 - Manutenção do PCMSO.**

**Importante
** Quando da **geração da programação dos exames** , o Sistema verifica a existência de**fichas médicas** dos funcionários da organização. Caso as mesmas não existam, o sistema procede com a geração automática das mesmas.

Se o funcionário possui **ficha médica** criada, mas a mesma estiver com**situação inativa** , o Sistema procura pela **última ficha** do funcionário, alterando sua **situação para ativa** , a qual será relacionada aos exames programados.

Para casos relacionados a um número pequeno de funcionários, a **ficha médica** poderá ser criada manualmente através do programa **MT0021** \- **Manutenção Ficha Médica**.
