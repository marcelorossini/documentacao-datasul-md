# Cross Segmentos - Linha Datasul - MCN - Diferença entre os campos Qtd Aberta e Preço Fixo e o campo Limite Custo do CN0201

8 de junho de 2021 às 16:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:51 min**
**
**Dúvida**
**Qual a diferença entre os campos**Qtd Aberta e Preço Fixo** e o campo **Limite Custo** do **CN0201 - Manutenção de Contratos** ao registrar medições no **CN0302 - Registrar Medições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
**No**CN0201** , ao alterar o item do contrato, é aberta a tela do **CN0201C - Manutenção Itens Contrato** onde na pasta **Item** existe o campo **Controle Preço/Qtde:**

**![cn0201c.png](./imagens/76951787ef0ba37a.png)**


Este campo influencia na forma de utilização das medições no contrato, se será por quantidade ou por valor.
O campo **Qtd Aberta e Preço Fixo** quando marcado, fará com que na inclusão da medição no **CN0302A - Gerar Medições** o campo **Qtde Prevista** fique liberado para preenchimento e o campo **Vl Previsto** seja calculado automaticamente, considerando o valor unitário do item e a quantidade informada.


![teste1.PNG](./imagens/9f78b3a766dfdff7.png)

Quando o campo **Limite Custo** estiver marcado, fará com que o campo **Vl Previsto** fique habilitado para preenchimento na inclusão da medição e o campo **Qtde Prevista** seja calculado automaticamente.

![teste2.PNG](./imagens/caa149463db9c71c.png)


**Importante**
Quando utilizado o campo **Limite Custo** , poderá ocorrer a mensagem de erro **4700** na inclusão da medição, visto que o programa considera o limite do contrato dividido pelo **Vl Previsto** informado para gerar a **Qtde Prevista.** Dependendo do valor, se muito pequeno, pode gerar quantidade 0.

**Saiba mais**
Para solução da mensagem **4700** , pode ser consultado o artigo [Cross Segmentos - Linha Datasul - MCN - Mensagem 4700 - Quantidade prevista deve ser maior que zero](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040201653-DS-MCN-Quando-ocorre-a-mensagem-4700-Quantidade-prevista-deve-ser-maior-que-zero>)
Para informações sobre os tipos de controle existentes no módulo de **Contratos** , pode ser avaliado o artigo [Cross Segmentos - Linha Datasul - MCN - Tipos de Controle dos Contratos de Compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047140233-DS-MCN-Tipos-de-Controle-dos-Contratos-de-Compras>)
