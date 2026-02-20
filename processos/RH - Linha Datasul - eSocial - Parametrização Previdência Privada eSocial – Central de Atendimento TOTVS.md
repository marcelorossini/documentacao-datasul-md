# RH - Linha Datasul - eSocial - Parametrização Previdência Privada eSocial

16 de outubro de 2025 às 14:21

**![time.png](./imagens/eb0cf7f24bce8176.png)** Tempo aproximado para leitura: **00:02:36 min

Dúvida**
Qual parametrização da previdência privada para o **eSocial**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
No programa **FP0020 - Manutenção Eventos Analíticos** , os eventos que se referem à Previdência Privada com exceção dos eventos ligados aos**índices 92 e 93** precisam:
1\. Estar com o campo **Previdência Privada** \- pasta **Bases** \- marcado.
2\. Estar com o campo **Incide IRF** \- pasta **Bases** \- igual a **Não Incide**.
3\. Estar com o campo **Tipo Vencimento** igual a **Normal** ou **Décimo** , conforme o tipo da **previdência privada**.
No **FP0020C - Complemento Evento Analítico,** no campo de incidência de **INSS** pode ser consultada a **Tabela 03 – Natureza das Rubricas da Folha de Pagamento** e no campo de incidência de **IRRF** pode ser consultada a **Tabela 21 - Códigos de Incidência Tributária da Rubrica para o IRRF** pelo site do eSocial.

![](./imagens/390bff4dcdaee186.png)

![](./imagens/463a731798504a4e.png)

A partir do[ **leiaute S-1.3** ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26292566843799-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Leiaute-S-1-3>)foi criado o novo campo **< vlrDedPC13>** no grupo **< previdCompl>** para informar o valor de **dedução do 13º** relativa a **previdência complementar** , abaixo orientação para **parametrização do eventos** de acordo os eventos informados na parametrização do **FP0980 - Manutenção Eventos para DIRF** :

![391.png](./imagens/5e02da582c4bcbb2.png)![1391.png](./imagens/57a7d77513849611.png)![391-28.png](./imagens/e513b06fd9efbfa5.png)

![393.png](./imagens/4a91842a46d84112.png)![1393.png](./imagens/14f8cd6d29e47bc2.png)![393-28.png](./imagens/d8e7ed0f6d9df668.png)

**
Saiba mais
** Mais informações sobre o cadastro da [**Previdência Privada;**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033878434-RH-Linha-Datasul-MFP-Processo-previd%C3%AAncia-privada?source=search>)
Orientações sobre as demais parametrizações dos eventos também podem ser conferidas [**aqui**.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372-RH-Linha-Datasul-eSocial-Informa%C3%A7%C3%B5es-sobre-Eventos-Exclusivos-De-Para-de-Rubricas>)
