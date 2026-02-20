# Cross Segmentos - Linha Datasul - MGL - Colunas em branco no demonstrativo gerado em CSV

9 de setembro de 2022 às 18:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min

**Ocorrência**
**Estão sendo apresentadas colunas em branco no**Demonstrativo Contábil** gerado em CSV.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Causa
** Esse incidente ocorre, quando é selecionada a opção **Exportação** no programa **MGL204 - Consulta Demonstrativo Contábil (prgfin/mgl/mgl204aa.r)** , opções **Imprime** e **Planilha**.

**Solução**
**Na opção**Imprime,** programa **MGL204** ,** ao parametrizar a saída em **Planilha** , selecionar a opção **Relatório:**

![mgl204-imprime.jpg](./imagens/e11e60052c231c46.jpg)

Exemplo da apresentação das colunas de B até F em branco, quando a saída em planilha foi selecionada a opção **Exportação** :

![Sem_t_tulo111.png](./imagens/e247e4b0df66fb3c.png)

Apresentação do mesmo demonstrativo em CSV, após selecionar a opção **Relatório** na saída em **Planilha** , as colunas em branco foram desconsideradas:

![Sem_t_tulo112.png](./imagens/a2ce419420ee47db.png)

**Saiba mais**
Detalhes sobre a parametrização do demonstrativo contábil, onde é parametrizada a opção de Visualização: [Cross Segmentos - Linha Datasul - MGL - MGL003 Demonstrativo Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001817361-Cross-Segmentos-Linha-Datasul-MGL-MGL003-Demonstrativo-Cont%C3%A1bil>) Exemplo 3.
