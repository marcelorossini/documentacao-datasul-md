# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Preço do insumo por prestador

29 de novembro de 2021 às 09:43

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: 00:00:33 min**

**Dúvida**
**Como realizar a valorização de insumos com tabela de moedas específica por prestador?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**

O sistema permite a utilização de uma tabela de moedas específica por prestador através do programa **RC0210E**(**Tabela de preços Prestador**).

Após localizar a tabela no RC0210E, é necessário buscar no programa **Transação x Tipo de Insumo** se o indicador "**Preço Padrão** " está ativado.

Se o insumo é **Preço Padrão** , o sistema utilizará o valor do insumo definido no programa **RC0110B (Manutenção Quantidade Moedas por Insumo)**.

**Caso não** , o sistema fará a busca pelo cadastro **RC0110D (Manutenção Associativa Insumo X Prestador)** e então a busca das quantidades no **RC0110E** (Manutenção Preços X Insumos X Prestador).
