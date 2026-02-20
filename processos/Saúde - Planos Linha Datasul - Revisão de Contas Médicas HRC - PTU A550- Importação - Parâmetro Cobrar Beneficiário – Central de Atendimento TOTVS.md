# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A550: Importação - Parâmetro Cobrar Beneficiário

25 de novembro de 2021 às 14:49

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:30 seg**

**Dúvida**
**Na importação de PTU A550 qual a função do Parâmetro Cobrar Beneficiário?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**

Indica se serão criados os documentos/movimentos para efetuar a cobrança da coparticipação dos beneficiários. Esse campo será habilitado quando informado a própria unidade como Unidade Origem da Contestação.

**Ano/ Período:** Esse campo será habilitado se informado **SIM** no campo Cobrar Beneficiário e será utilizado na criação do documento/movimento para cobrança de coparticipação do beneficiário.

Exemplo:

![mceclip0.png](./imagens/87af85d1689a4231.png)

A criação dos documentos/movimentos de conclusão de contestação, para efetuar a cobrança dos beneficiários, acontecerá nos casos em que tenha sido desconsiderada a cobrança do movimento original e a operadora tenha perdido a contestação do movimento (pagamento integral e arquivos de conclusão de contestação sem valor de acordo, ou pagamento parcial e arquivos de conclusão de contestação com valor de acordo diferente de zeros).

Maiores informações sobre importação podem ser verificadas no link abaixo:

[DT - Importação Questionamento Contestação – RC0712S](<https://tdn.totvs.com/pages/releaseview.action?pageId=239011157>)
