# Cross Segmentos - Linha Datasul - FGL - Definição Layout Lançamentos Externos

2 de janeiro de 2024 às 09:37

![time.png](../imagens/d24dc6ee5e960687.png) Tempo aproximado para leitura: **00:04:00 min
**
Dúvida**
**Como definir o _layout_ de importação?

**Ambiente**
**Cross Segmentos - Linha Datasul - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O _layout_ de lançamentos externos é definido no programa **DCF001 - Manutenção Layouts Integração Contábil Externa (prgint/dcf/dcf001aa.r)**.

Botão **Inclui** , define o código **Layout Integração** e **Descrição**. Opção **OK** confirma a inclusão.

![DFC00101.png](../imagens/bfc04955a988bb6e.png)

Botão **Movimentos** , define-se a formação do _layout_ com as informações para compor o **Lote** , o **Lançamento** , **Item** e **Apropriação**.

![DFC00102.png](../imagens/b27086130f3e27ae.png)

A composição do _layout_ é determinada pelo uso das **setas** e definição da **posição** inicial e **tamanho** de cada informação que compõe o arquivo para a importação:

![DFC00103.png](../imagens/11e87ca3773ad0db.png)

Os valores de cada informação devem respeitar a posição inicial definida, sugere-se abrir o arquivo no editor _progress_ para conferir existência de deslocamentos das informações, linhas em branco, conferir padrão das acentuações gráficas das palavras.

O início do item seguinte deve ser igual ou superior a **soma** do **tamanho** mais o valor da **posição** inicial do item anterior, exemplo:

  * O item **1 - Módulo** ocupa a posição **1** e possui tamanho **3** , o próximo item, **Empresa** pode ocupar a posição **4** ou superior.
  * O item **2 - Empresa** ocupa a posição **4** e possui tamanho **3** , o próximo item, **Numero do Lote** ocupará a posição **7** ou superior.


Conteúdo tipo **data** usam o formato **DD/MM/AAAA.**
Conteúdo tipo **valor decimal** podem usar ou não separadores decimais no arquivo de importação, é controlado por parametrização no programa **DCF716 - Importação de Lançamentos Contábeis ASCII (prgint/dcf/dcf716aa.r)**.**

![DFC00104.png](../imagens/581d47af424755dd.png)

O arquivo de importação deve estar no formato **texto**. Já na primeira linha devem constar os dados para importação.
Ao final do arquivo, constar **uma linha em branco** para o programa de importação entender que todo o conteúdo para importação foi considerado.

**Importante**
Acompanhamentos para definição de _layout_ ou para realizar a importação, solicitar apoio da equipe de Consultoria.

Para importação de lançamentos externos não existe um _layout_ padrão. Os tópicos seguintes servem somente para exemplificar:

1 - Linha de um item de lançamento:
**FGL125/03/2007Rateio Seguro de Vida 03/2007 1 DBA01110PADRAO 51340003PCCUSTO 50001 Real 48,001 Seguro de Vida mes 03/2007 Conf.Pedido 58.372 Vencto 25/03/2007 - Forn.16708 Chubb Seguros

** 2 - Exemplo da definição do l _ayout_ para a linha:

![dcf001-ex-layout.jpg](../imagens/928f3c4001c3e55d.jpg)

A emissão do relatório de _layout_ ocorre através do programa **DCF301 - Relatório Layout Integração Contábil Externa (prgint/dcf/dcf301aa.r)** , onde são destacadas as informações obrigatórias que devem constar na definição do conteúdo a ser importado.

**
Saiba Mais**
Programas de importação disponíveis no módulo são detalhados no artigo:
[Cross Segmentos - Linha Datasul - FGL - Importação de Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-Cross-Segmentos-Linha-Datasul-FGL-Layout-para-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Cont%C3%A1beis>)
Outras orientações sobre organização do arquivo de importação de lançamentos externos:
[Cross Segmentos - Linha Datasul - FGL - Regras para a Importação de Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8215273773847-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Externos>)
