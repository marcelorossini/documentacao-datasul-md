# Cross Segmentos - Linha Datasul - FGL - Regras para a Importação de Lançamentos Externos

11 de novembro de 2022 às 15:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:10 min
**
Dúvida**
**Quais são os procedimentos para importar lançamentos externos?

**Ambiente**
**Cross Segmentos - Linha Datasul - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Quando o _layout_ for definido pelo programa **DCF001 - Manutenção Layouts Integração Contábil Externa (prgint/dcf/dcf001aa.r)** a importação ocorre através do programa **DCF716 - Importação de Lançamentos Contábeis ASCII.

** A empresa deve ter a tradução cadastrada no programa **UTB118 - Manutenção Matrizes Tradução Organizacional Externa (prgint/utb/utb118aa.r)**.

Para que todos os itens de mesma data sejam contabilizados em um único lançamento, no arquivo de importação os dados devem ser agrupados por **data do lançamento**.
De acordo com cada agrupamento de datas, define-se o **número lançamento** e a **sequência** com numeração crescente para identificar os item do lançamento contábil, conforme exemplificado:

![img06.png](./imagens/e1f70657348d8a8d.png)

Ao mudar a **data do lançamento** ou **número do lançamento** , ou ambos, a **sequência** pode voltar a ser definida à partir do número 001. Nesta estruturação, ao parametrizar a tela do programa **DCF716 - Importação de Lançamentos Contábeis ASCII** , a opção **Geração Automática** não deve ser selecionada, para o controle ocorrer de acordo com a definição do arquivo de importação:

![img05.png](./imagens/d3975976926f3af7.png)

Quando os códigos do arquivo de importação, não necessitam de tradução,**marcar** a opção **Não Utiliza Matriz Cta Ctbl** e **desmarcar** a opção **Utiliza Matriz Estabelecimento**.

O botão **ASCII** executa a importação:

![img07.png](./imagens/6a75f47950e86a93.png)

O Sistema disponibiliza nova tela para parametrização onde deve ser informado código da **Unidade Organizacional Externa** e **Matriz Trad Orzaniz** onde consta estabelecido a relação **UOexterna** informado com o código da Empresa dos lançamentos em processo de importação.
Ao pressionar **OK** a importação é executada.
**
Importante**
Dados obrigatórios não informados no _layout_ são solicitados em tela.

Caso o arquivo de importação **não** estiver com as informações **número de lançamento** ou **sequência** organizadas, selecionar o campo **Geração Automática**. Em determinadas situações o Sistema pode considerar apenas a **data de lançamento** do primeiro registro para todas os itens do arquivo de importação.

A consulta dos lotes importados pode ser feita pelo programa **FGL201 - Consulta Lote Contábil (prgint/fgl/fgl201aa.r)**.

A emissão de relatório do lote, executar o programa **FGL308 - Relatório Lote Contábil (prgint/fgl/fgl308aa.r)**.
**
Saiba mais
** Programas de importação disponíveis no módulo são detalhados no artigo:
[Cross Segmentos - Linha Datasul - FGL - Importação de Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-Cross-Segmentos-Linha-Datasul-FGL-Layout-para-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Cont%C3%A1beis>)
Dúvidas de como verificar código **Unid Organ Externa** acessar:
[Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035360374-Cross-Segmentos-Linha-Datasul-FGL-Matriz-Tradu%C3%A7%C3%A3o-Unidade-Organizacional>)
