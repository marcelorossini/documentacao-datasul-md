# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - DMED - Graus de Parentesco

7 de janeiro de 2025 às 09:44

**![time.png](./imagens/c3bd34d088dd9ff1.png)**Tempo aproximado para leitura: **00:01:38 min**

**Dúvida
** Onde parametrizar a Relação de Dependência dos Graus de Parentesco para o DMED?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
Os graus de parentesco informados no DMED seguem um padrão da **Tabela de Relação de Dependência** , que é disponibilizada pela Receita Federal por meio do Layout do arquivo do ano correspondente.

Por exemplo, para o Ano 2022, o ato declaratório consta no link [http://normas.receita.fazenda.gov.br/sijut2consulta/link.action?visao=anotado&idAto=121542](<http://normas.receita.fazenda.gov.br/sijut2consulta/link.action?visao=anotado&idAto=121542>), e os dados do tabela estão no Anexo Único deste link.

No registro de Informações dos dependentes (DTOP), consta que o item 5 será a relação de dependência conforme a tabela:

![mceclip0.png](./imagens/2e0dde8f1ce79cea.png)

Que apresenta a seguinte definição:

![mceclip1.png](./imagens/0f4281cd3007e205.png)

Ou seja, poderão ser enviado ao DMED apenas os graus 03, 04, 06, 08 ou 10.

Como sabemos que o sistema permite cadastrar muito mais variações de graus, e com diferentes numerações, o _de-para_ destes graus deverá estar relacionado no programa EB0110I/heb.seriousRelationSiamed para poder ser corretamente exportado no DMED.

Quando não existe cadastro do grau no EB0110I/heb.seriousRelationSiamed, o beneficiário é exportado no DMED sem o grau de parentesco, ocasionando rejeição do arquivo.

Lembrando que o campo Grau de Parentesco corresponde ao grau de parentesco usado no sistema, e o campo Grau DMED deverá conter o grau da Tabela de Relação de Dependência.

![](./imagens/2dfbc4b612dd2b74.png)

Para mais informações, acesse [Manutenção Associativa Grau Parentesco Gestão Planos X SIAMED PTU - heb.seriousRelationSiamed.](<https://tdn.totvs.com/pages/releaseview.action?pageId=261591262>)
