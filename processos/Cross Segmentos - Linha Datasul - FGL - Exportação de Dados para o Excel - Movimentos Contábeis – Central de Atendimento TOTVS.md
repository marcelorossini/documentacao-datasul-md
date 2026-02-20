# Cross Segmentos - Linha Datasul - FGL - Exportação de Dados para o Excel - Movimentos Contábeis

4 de setembro de 2024 às 18:47

**![time.png](./imagens/c0ddb730334fc634.png)**Tempo aproximado para leitura:**00:02:02 min**
**
**Dúvida**
**Como exportar dados da movimentação contábil para o** _Excel_**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A funcionalidade está disponível no programa**FGL203ZA - Consulta Itens Lançamentos Empresas (prgfin/fgl/fgl203za.r)**.
Ver no tópico **Saiba mais** deste artigo, outras opções de exportar dados para auditoria, e relatórios com opção de exportar dados para o _excel._

Visão da consulta do **FGL203ZA** :

![fgl702-a.jpg](./imagens/d00a69a91733dd47.jpg)

O comando para exportar os dados para o _**excel** é_ **CRTL+ALT+E**.

Na planilha gerada com os dados da consulta é possível aplicar os filtros à partir da ferramenta:

![fgl702-b.jpg](./imagens/897cb476231b27cf.jpg)

![fgl702-c.jpg](./imagens/be5c83f9492778dd.jpg)

Exemplo do uso de filtro por **conta contábil, data** e **moeda** na visão do _**excel**._

![fgl702-d.jpg](./imagens/f6f267bda49fbc4c.jpg)

Alguns filtros de dados podem ser aplicados antes da exportação dos dados para o **_excel_**. Os filtros disponíveis no programa de consulta são:

![fgl702-e.jpg](./imagens/7e96eaee62a07190.jpg)

Existe também a funcionalidade que permite a exportação para o **_excel_** a partir dos relatórios do Sistema, para mais detalhes, acessar: [Melhorias GotoExcel 2](<https://tdn.totvs.com.br/display/public/LDT/Melhorias+GotoExcel+2>)[

](<http://tdn.totvs.com.br/display/public/FRAMJOI/Melhorias+GotoExcel+2#MelhoriasGotoExcel2-Relat%C3%B3riossuportados>)Dúvidas sobre a funcionalidade, parametrização e/ou saída para o **_excel_** , entrar em contato com o Suporte Framework.

Para ajudar na avaliação da saída do relatório em **_excel_** , seguem algumas considerações sobre a funcionalidade descrita no _link_ acima.

\- Não serão suportados relatórios que contenham **quebra de dados** \- Exemplo emissão do **relatório razão** com quebra de dados, causa a ocorrência do **erro 17006**. Ocorre quando na seleção é informada a faixa de contas para a emissão do relatório:

![fgl702-f.jpg](./imagens/0b840734d180dd45.jpg)

![fgl702-g.jpg](./imagens/883db543e23abf3c.jpg)

\- Parametrização **Tipo Linha** igual **Em Branco** \- Linhas com essa definição não são exportadas para o _**excel**._ Exemplo de parametrização e saída:

![fgl702-h.jpg](./imagens/689ac19be8bfe3e0.jpg)

![fgl702-i.jpg](./imagens/e3676939104c62cc.jpg)

Se parametrizar a **linha 9** também como **Registro** a linha é exportada, porém fora do padrão de colunas definida a partir dos campos da **linha 7**. A saída será:

![fgl702-j.jpg](./imagens/c2c2ba6ec1e819c0.jpg)


**Saiba mais
**[Cross Segmentos - Linha Datasul - FGL - Geração de informações para Auditoria](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12887275329943-Cross-Segmentos-Linha-Datasul-FGL-Gera%C3%A7%C3%A3o-de-informa%C3%A7%C3%B5es-para-Auditoria?source=search>)**
**
