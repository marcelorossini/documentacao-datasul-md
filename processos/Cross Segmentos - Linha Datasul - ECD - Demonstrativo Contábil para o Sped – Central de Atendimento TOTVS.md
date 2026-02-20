# Cross Segmentos - Linha Datasul - ECD - Demonstrativo Contábil para o Sped

31 de maio de 2024 às 11:32

**![time.png](./imagens/bf821bf4b0f6e19d.png)** Tempo aproximado para leitura:**00:04:30 min

**Dúvida**
**Quais são os cuidados para definir os demonstrativos que serão informados no programa de extração de dados?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** Não utilizar demonstrativos já cadastradas no programa **MGL003 - Demonstrativo Contábil (prgfin/mgl/mgl003aa.r)**. Criar, utilizando ou não a função cópia, de dois novos demonstrativos:

1\. Balanço Patrimonial: deverá conter apenas contas do ativo, passivo e patrimônio líquido. Será usado para compor as informações do registro **J100 - Balanço Patrimonial** ;

2\. Demonstração de Resultados: deverá conter apenas contas de despesa e receita, contas que a empresa parametriza para sofrer apuração de resultados. Será usado para compor as informações do registro **J150 - Demonstração de Resultados do Exercício**.

A extração a partir do demonstrativo também define forma de geração do registro **I052 - Indicação dos códigos de aglutinação** ,** gerado de forma automática pelo Sistema, exemplos do padrão de geração: por **conta contábil + / + seqüência do item,** ou**seqüência do item + / + número do demonstrativo**.

Não existe necessidade de definição de um padrão de colunas, o programa de extração busca de forma fixa, os valores do saldo final dos períodos em que houve a apuração de resultados pela empresa. Para correta extração, necessário fazer a extração por faixa de datas conforme apuração realizada.

Para validação de cada demonstrativo definido, usar um padrão de colunas que tenha definição de saldo final. Ou definir um padrão de colunas através do programa**MGL007 - Padrão de Colunas Demonstrativo (prgfin/mgl/mgl007aa.r)** :

![mgl-ecd-e.jpg](./imagens/ab309d3677db2112.jpg)

Ao definir os itens do demonstrativo, o nível do registro será definido pelo campo **Tabulação** do item do demonstrativo **Tipo Linha Valor**. Não utilizar as demais opções das **Características Impressão**. Somente o campo **Tabulação** não pode ser mantido como zero.

![mgl-ecd-a.jpg](./imagens/d46166f49cef6988.jpg)

Exemplo de definição e níveis de demonstrativo para compor o**bloco J100** :

![modelo-balanco-ecd.jpg](./imagens/c69ef101f68549bb.jpg)

Exemplo de definição de linha **Tipo Linha Cálculo** , **Composição** e**Acumuladores.

** Na opção**Composições** informar a faixa de contas para compor o valor da próxima linha. Na opção **Acumuladores** , informar a definição de código para conter a soma do valor da faixa de contas ao que ele se relaciona.

![modelo-bal-calculo.jpg](./imagens/b3f739b2dc199274.jpg)

Exemplo linha **Tipo Linha Valor** ,**Tipo Composição Fórmula** vinculada ao**Acumulador:**

![modelo-bal-valor.jpg](./imagens/8e98d7216b4667c5.jpg)

Exemplo de definição e níveis de demonstrativo para compor o **bloco J150** :

**![modelo_DRE_j150.jpg](./imagens/071de07fd290bccd.jpg)**

Na parametrização das linhas **Cálculo/Valor Conta,** na **composição** onde a faixa de contas movimenta por centro de custo**,** obrigatório parametrizar a **Pesquisa em Saldo Centro de Custo.** Exemplo:

**![modelo_DRE_j150_pesquisa_cc.jpg](./imagens/05fe19a055b22eb1.jpg)**

No item**Valor Fórmula** em**Composição** é informado o**Acumulador,** ou soma de**Acumuladores.** Para simplificar novas referencias, é possível o vinculo de novo **Acumulador** para a linha **Valor Fórmula,** conforme imagem acima, linhas **50** , **140** , **220** e **310**. **

Importante
** Dúvidas pontuais ou problemas são tratadas pelo suporte. Para análise encaminhar:
\- Extrato de versão e relatório gerado pelo programa de extração do diário geral;
\- Extrato de versão e relatório gerado pelo programa de geração do arquivo;
\- Arquivo **ECD - Escrituração Contábil Digital - Diário geral** ;
\- Relatório dos dois demonstrativos usados na extração, gerados pelo programa **MGL204 - Demonstrativo Contábil (prgfin/mgl/mgl204aa.r)** , botão **Imprime.** Para gerar o relatório selecionar um **padrão de colunas** que tenha a informação de saldo final do período de emissão.

![mgl-ecd-c.jpg](./imagens/924a39c94976b022.jpg)

\- Relatório de definição dos dois demonstrativos, programa **MGL302AW - Relatório Demonstrativo Contábil (prgfin/mgl/mgl302aw.r)**.** Além da seleção dos dois demonstrativos, selecionar todos os **Parâmetros** destacados e marcar opção **Imprime Parâmetros**.

![mgl-ecd-d.jpg](./imagens/ec2acc54ab61145d.jpg)

Acompanhamento do processo detalhado neste documento, são realizados pela equipe de **Consultoria**.
