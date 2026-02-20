# Cross Segmentos - Linha Datasul - FAS - Mensagem 14140 - Houve bens desconsiderados na seleção

26 de abril de 2024 às 16:43

![time.png](./imagens/092195e908b73c6c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**No processo de**União de bens** o Sistema apresenta a mensagem**14140 - Houve bens desconsiderados na seleção**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O Sistema valida condições dos bens da faixa informada, que impedem considerar o bem no processo de União.

**Solução
** A mensagem não impede a realização da **União** , só alerta que dentro da faixa informada, existem bens que foram desconsiderados.

Para analisar necessidade de procedimentos de controle nos bens desconsiderados, observar que a mensagem apresenta condições que geram a advertência, no texto**Ajuda** da mensagem:
\- Bens que depreciam/amortizam que estão sendo objeto da união deverão ter o mesmo grupo de cálculo.
\- Bens deverão ser sempre da mesma empresa.
\- Bens parametrizados para efetuar desconto de crédito de PIS/COFINS parcelado somente poderão ser utilizados se estiverem com todo o resgate de créditos PIS/COFINS.
\- Bens NÃO devem possuir incorporações implantadas por cenário.
\- Bens com quantidade > 1 devem ser parametrizados com Tipo de União por Quantidade ou por percentual igual a 100%.
\- Bens já 100% baixados.

Para análise dos bens utilizar o programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)**.
**
Importante**
Se necessitar de apoio na análise do bem desconsiderado, acionar os canais de suporte.
Encaminhar o relatório de contexto do bem vinculado a ocorrência.

**Saiba Mais**
Para gerar o relatório, acessar o artigo [Cross Segmentos - Linha Datasul - FAS - Relatório Contexto do Bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004741812-Cross-Segmentos-Linha-Datasul-FAS-Relat%C3%B3rio-Contexto-do-Bem>)
