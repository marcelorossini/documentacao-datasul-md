# RH - Linha Datasul - eSocial SST - Tabela 14 e 15 Agente Causador

6 de outubro de 2025 às 17:16

![time.png](./imagens/ccdf67b5151f12cc.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Sistema não permite incluir o acidente de trabalho, pois apresenta a mensagem
**Erro : (57735) Agente causador não cadastrado na tabela 14 eSocial.**
**Acidentes típico ou trajeto que ocorreram a partir de 22/01/2024 devem ser utilizados códigos da tabela 14 eSocial.Verifique o cadastro do agente causador no ST0033.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Causa**
Na versão do **leiaute S-1.2** foi alterada a validação do agente causador, desta forma, o Sistema padrão foi adequado para atender ao eSocial.

**Validação eSocial:**

![](./imagens/410fd2cff315801c.png)

**Solução**
O Sistema verifica a data do acidente, e se a data do acidente for**maior ou igual** a data**22/01/2024** e o tipo do acidente for**típico** , deve ser um código válido e existente na**Tabela 14 - Agente Causador do Acidente de Trabalho** , mas se a data do acidente for **menor** que **22/01/2024** , ou, se o tipo do acidente for **doença** , deve ser um código válido e existente na **Tabela 14** ou na **Tabela 15 - Situação Geradora do Acidente de Trabalho / Agente Causador e Situação Geradora de Doença Profissional.**

No programa **ST0701 - Acidentes Trabalho** , é realizado o cadastro do acidente de trabalho. No programa **ST0701B** , na pasta **Acidentado** , é parametrizado o **agente causador**.

![](./imagens/b3ee8af53b86b718.png)

O agente causador é parametrizado no programa **ST0033 - Objeto Causador de Acidente** , e através do botão **eSocial** , será realizado o relacionamento com uma das tabelas.

![](./imagens/77b6d470b4e447e6.png)

As **Tabelas 14** e **15** são listadas no zoom do campo **Agente Causador Sped:**

![](./imagens/52d0f416afa2f24a.png)![](./imagens/7b24fd1a1e827dbb.png)


No programa **ST0033** só deve considerar apenas os dados tabela 14 conforme _layout_ S-1.2:

![tabela.PNG](./imagens/79bfd03bd1696cfc.png)

**Saiba mais**
Acesse documentação do eSocial: [Documentação Técnica](<https://www.gov.br/esocial/pt-br/documentacao-tecnica>)
