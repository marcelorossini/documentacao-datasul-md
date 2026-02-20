# Manufatura - Linha Datasul - MAB - Cálculo do valor do item no AB0705 e AB0302

14 de agosto de 2023 às 11:54

![time.png](./imagens/cf85a9676e2f2bc4.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como é realizado o cálculo do valor do item no**AB0705 - Importação Abastecimento/Lubrificação** e **AB0302 - Apontamento Abastecimento/Lubrificação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** Quando o posto for de terceiros, o campo **valor** é habilitado no **AB0302** para a informação do usuário, no **AB0705** deve ser informado no arquivo no campo **valor-mater-1** ,**moeda 1** e demais moedas.

Quando o posto for próprio, o **valor** será calculado conforme o **Cadastro de parâmetros -** **AB0101- Código 10** , no campo **Tipo de indicador para cálculo dos valores de combustível/trocas de óleo** onde:

**1 - Não busca valor do EMS** \- O valor deverá ser informado no programa **GF0104** **\- Custo do item**.

**2 - Valor médio do material** \- O valor é definido para o estabelecimento do posto no programa **CE0847** **\- Consulta preço médio estabelecimento** , sendo a soma de **material, mão-de-obra e GGF - Gastos gerais de fabricação**.

**3 -** **Valor da última entrada** \- Definido no **CS0102 - Custo unitário do item**.**

**Para itens com controle**Total** o **valor** é multiplicado pela **quantidade**.
