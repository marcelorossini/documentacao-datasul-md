# Cross Segmentos - Linha Datasul - MCQ - Como é feita a parametrização e a digitação de roteiro antecipado no programa CQ0240

6 de dezembro de 2022 às 18:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:26 min**
**
**Dúvida**
**Como é feita a parametrização e a digitação de roteiro antecipado no programa**CQ0240 - Digitação Resultados Roteiro Inspeção Antecipado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** A partir da **versão 12** , foi criada a funcionalidade de **Roteiro Antecipado.** O **roteiro antecipado** é utilizado quando a inspeção do produto é feita antes da digitação da nota e entrada da mercadoria no **Estoque.**

Para utilizar essa funcionalidade primeiramente é necessário parametrizar o item no programa **CQ0113- Manutenção Itens Controle Qualidade,** marcando o parâmetro**Controle Qualidade** e**Roteiro de Inspeção Antecipado.**

![inline1391853755.png](./imagens/2521ebcdb5e9295b.png)

Da mesma forma, é necessário marcar o parâmetro **Controle Qualidade** e**Roteiro de Inspeção Antecipado** , por meio do programa **CQ0124 - Manutenção Itens x Estab CQ.**

![cq0124.png](./imagens/eecb2e1648d37796.png)

Depois disso, é possível realizar a geração de roteiro antecipado por meio da rotina **CQ0240 - Digitação Resultados Roteiro Inspeção An.**

![cq0240.png](./imagens/daec250f1b6f3406.png)

A associação do roteiro ocorre na inclusão do item, na pasta **Estoque** do programa **RE2001 - Recebimento Físico** ou programa **RE1001 - Manutenção de Documentos.** No exemplo abaixo, foi utilizado a associação do roteiro de inspeção antecipado por meio do **RE2001 - Recebimento Físico.** Nesse detalhamento, pode-se observar que a **Situação** do roteiro no programa **CQ0240 - Digitação Resultados Roteiro Inspeção Antecipado** passou de**Pendente NF** para**Terminado.**

![inline-1194155647.png](./imagens/fe54d865a1a90937.png)

Dessa forma, quando o documento seguir o processo por meio do **Recebimento Fiscal** , não seguirá com o fluxo padrão gerando roteiro de inspeção para o **Controle de Qualidade** , entendendo que a inspeção já foi realizada antecipadamente.

Esse processo é muito utilizado em clientes que possuem armazenagem de leite, por exemplo, ou mesmo produtos químicos onde a inspeção deve ocorrer antes mesmo da armazenagem e entrada da nota fiscal.

Os roteiros antecipados poderão ser consultados por meio do programa **CQ0301 - Consulta Roteiros Inspeção**. Entretanto, é possível realizar a consulta detalhada no programa **CQ0330 - Consulta Roteiros - Inspeção Antecipada.

Saiba mais
**Para realizar a parametrização completa no fluxo do módulo de **Controle de Qualidade** para geração de **roteiros de inspeção** , gentileza acessar o _link_**:[Cross Segmentos - Linha Datasul - MCQ - Parametrização da geração de roteiros pelo Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041559033>)**
