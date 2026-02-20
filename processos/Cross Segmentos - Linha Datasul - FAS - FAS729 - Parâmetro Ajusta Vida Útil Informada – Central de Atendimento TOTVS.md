# Cross Segmentos - Linha Datasul - FAS - FAS729 - Parâmetro Ajusta Vida Útil Informada

24 de fevereiro de 2023 às 10:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:30 min**
**
**Dúvida**
**Qual o significado do parâmetro**Ajusta vida útil informada** no programa **FAS729 - Ajuste Vida Útil Bem Patrimonial (prgfin/fas/fas729aa.r)**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** O parâmetro **Ajusta vida útil informada** está disponível para seleção no programa **FAS729** ao **inserir/alterar** uma regra.

Ao marcar a opção **Ajusta vida útil informada** para um bem 100% depreciado, o Sistema faz atribuição do valor percentual igual a 0, o que não configura um problema. Isso ocorre por não haver cálculo pendente a ser realizado. O percentual é ajustado com base nos valores já calculados no bem.

Exemplo de utilização:

Digamos que um bem patrimonial no valor de **R$ 1.000,00** irá depreciar em **5 anos** , ou seja, o percentual de depreciação anual é de **20%** (100% / 5 anos = 20% ao ano):

![1.png](./imagens/0c396ea5a60a504b.png)

No primeiro ano, o bem depreciou **20%** , que equivale ao valor de **R$ 200,00**.

Foi então alterado o parâmetro **Vida Útil (Anos)** para depreciar em **10 anos** e não mais em 5 anos. Automaticamente o campo **% Anual Depr** mudou para o percentual de depreciação anual de **10%** :

![2.png](./imagens/6ce314cdec5d6dab.png)

**Marcando** o campo **Ajusta vida útil informada** , a depreciação ocorreria dessa forma:

![3.png](./imagens/75bf47df1e8c9ea5.png)

Neste exemplo, com a alteração do tempo de**vida útil** para 10 anos, depreciando anualmente 10% e selecionando o parâmetro para efetuar o ajuste, o bem patrimonial teria terminado de depreciar em **9 anos** e não mais em 5 anos.

Feito isto, deverá **salvar a regra** criada e clicar no botão **Executar Lista** para realizar a alteração da vida útil do bem patrimonial.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - FAS729 - Detalhes de cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058755813-Cross-Segmentos-Linha-Datasul-FAS-FAS729-Mem%C3%B3ria-de-c%C3%A1lculo-do-ajuste-de-vida-%C3%BAtil>)
O ajuste do percentual de cálculo do bem pode ser manual, mais detalhes acessar: [Cross Segmentos - Linha Datasul - FAS - Alterar a vida útil do bem patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052917394-Cross-Segmentos-Linha-Datasul-FAS-Alterar-a-vida-%C3%BAtil-do-bem-patrimonial>)
