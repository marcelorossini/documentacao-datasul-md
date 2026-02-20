# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) -Parâmetros do programa Manutenção Associativa Classe Nota x Tipo Nota

26 de outubro de 2021 às 13:38

![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
**Quais parâmetros do programa Manutenção Associativa Classe Nota x Tipo Nota (RC0510Y)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

**Principais Campos e Parâmetros:**

**Campo:** |  **Descrição**
---|---
**Classe Nota** |  Informar o código da classe de nota do GPS. Opções Disponíveis:


**Tipo Nota** |  Informar o tipo da nota correspondente do PTU. Opções Disponíveis: 1 – Consulta
2 – Serviços Diversos / SADT
3 – Tratamento Médico em Equipe
4 – Tratamento Médico Individual
5 – Internação
6 – Odontologia
**Tipo Assoc.** |  Selecionar o tipo de associativa que será utilizada a conversão. Opções disponíveis:

  * E - Exportação


  * I - Importação


  * A – Ambos


**Exporta Nr.Docto c/Seq.** |  Informar se na exportação o número do documento será concatenado com a sequência. Exemplo quando informado sim: string([docrecon.nr](<http://docrecon.nr/>)-doc-original,"99999999") + substring(string([docrecon.nr](<http://docrecon.nr/>)-doc-sistema,"9999999999"),8,3). Exemplo quando informado não: tring([docrecon.nr](<http://docrecon.nr/>)-doc-original,"99999999999").
**Atualização** |  Data de atualização do registro. Preenchido automaticamente com a “data atual”.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=235591426>
