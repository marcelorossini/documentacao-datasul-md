# Cross Segmentos - Linha Datasul - FAS - Transferência Interna do bem

7 de março de 2025 às 17:44

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:30 min**
**
Dúvida
** O campo de centro de custo responsabilidade do bem aparece desabilitado, como efetuar a alteração do centro de custo do bem ou faixa de bens?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução
** O programa que permite a alteração de centro de custo do bem é o **FAS717 - Transferência Interna (prgfin/fas/fas717aa.r)**.

A função de transferência interna tem por objetivo permitir a transferência dos bens patrimoniais entre**centros de custo** e**localização** dentro do mesmo estabelecimento. O procedimento é semelhante ao movimento de transferência externa do bem patrimonial, detalhado no artigo [Cross Segmentos - Linha Datasul - FAS - Transferência Externa do bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012286072-Cross-Segmentos-Linha-Datasul-FAS-Transfer%C3%AAncia-Externa-do-bem>). Como o movimento de alteração do centro de custo deve ocorrer é definido pela opção de **Regra** e **Exceção** do programa.

O movimento de transferência interna não é contábil, o novo código de centro de custo será considerado nos próximos cálculos do bem. Quando mudar o centro de custo responsável do bem, avaliar se o bem não possui registro de alocação que pode requerer ajustes cadastrais.

O programa **FAS722 - Alocação Bem Patrimonial (prgfin/fas/fas722aa.r)** é usado para definir rateios dos valores dos cálculos para centros de custo diferentes do centro de custo de responsabilidade do bem. Na Regra **Individual** o ajuste ocorre por bem. As demais regras permitem seleção de faixa de bens.

O movimento de transferência fica registrado no bem, no programa**FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)**. Os códigos anteriores são visualizados no registro de **Movimento** e o centro de custo atual no botão **Detalhe**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Regras e exceções no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033476514-Cross-Segmentos-Linha-Datasul-FAS-Regras-e-exce%C3%A7%C3%B5es-no-Ativo-Fixo>)
