# Cross Segmentos - Linha Datasul - FGL - Integração automática cotação Banco Central

6 de outubro de 2025 às 15:26

![time.png](./imagens/eaef6be64a811239.png) Tempo aproximado para leitura: **00:05:05 min**
**
**Dúvida
** Existe opção de cadastro de cotações de moeda de forma automática para o cadastro controlado pelo programa **UTB061 - Cotação Financeiro (prgint/utb/utb061aa.r)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A funcionalidade está detalhada em[Importação Cotação Automática - UTB764AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=439693765>). Observar os pré-requisitos para executar o processo detalhados no documento do programa.

As moedas base são carregadas automaticamente pelo programa de acordo com a lista que é retornada pelo **Banco Central do Brasil**.

A rotina não integra de forma retroativa. A informação **Data Cotação** determina se a integração utiliza a data da execução da integração, opção **Hoje** , ou **Dia Anterior**.

No relatório gerado ao realizar a integração é apresentada a data da cotação atualizada. O comportamento de busca ocorre ao parametrizar a opção **Hoje,** caso o Sistema não consiga acesso ao arquivo das cotações do dia, ocorre a busca do arquivo do dia anterior ou arquivo do ultimo dia útil.

A documentação do programa orienta manter o cadastro de calendários atualizado, pois determina a definição da data na busca das cotações para os dias úteis.

A rotina não integra com outros bancos. As planilhas são disponibilizadas por dia, no _site_ do **Banco Central do Brasil**. Exemplo:
[https://www4.bcb.gov.br/download/fechamento/20200622.csv ](<https://www4.bcb.gov.br/download/fechamento/20200622.csv>)
<https://www4.bcb.gov.br/download/fechamento/20200619.csv>
Imagem que exemplifica a planilha utilizada pelo processo:

![planilhaBC.jpg](./imagens/8ddc6e07988c6e4c.jpg)

Para saber detalhes das informações de cada coluna, acessar:
[Cotação de todas as moedas](<https://www4.bcb.gov.br/pec/taxas/batch/cotacaomoedas.asp?id=txtodas&frame=1>)

**Importante**
Para análise de problemas é necessário o envio do extrato de versão, _clientlog_ , relatório gerado pelo programa. Se a execução é realizada no servidor de execução os anexos devem detalhar a execução do processo.

**Saiba mais
** Para o erro **Biblioteca Progress OpenEdgeNet.pl não está no propath** seguir orientação do artigo**
**[Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571-Framework-Linha-Datasul-TEC-Ordem-dos-diret%C3%B3rios-no-Propath>)
Para ocorrência do erro **Não é possível fazer referencia à classe OpenEdge.Core.Assert (14631)** avaliar orientação do artigo [Framework - Linha Datasul - TEC - Não é possível fazer referência à classe Open.Core.Assert](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004550711-Framework-Linha-Datasul-TEC-N%C3%A3o-%C3%A9-poss%C3%ADvel-fazer-refer%C3%AAncia-%C3%A0-classe-Open-Core-Assert-?source=search>).
Dúvidas sobre as orientações dos artigos acima, entrar em contato com a equipe de Suporte Framework.
Artigo relacionado a rotina: [Cross Segmentos - Linha Datasul - FGL - Integração automática de cotação apresenta uma sequencia de erros](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8931525309463-Cross-Segmentos-Linha-Datasul-FGL-Integra%C3%A7%C3%A3o-autom%C3%A1tica-de-cota%C3%A7%C3%A3o-apresenta-uma-sequencia-de-erros>). Neste artigo existem algumas verificações e procedimentos para executar a rotina.
