# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Parâmetros do RC: Data de Início da Nova Valorização

29 de novembro de 2021 às 09:25

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:25 min**

**Dúvida**
**Qual a função do parâmetro " Data de Início da Nova Valorização" no programa **hrc.paramc** (Manutenção de Parâmetros do Revisão de Contas) ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Este parâmetro é utilizado no programa de manutenção troca tabela moedas e carências movimentos (RC0610M) indicando que a substituição das tabelas de “Quantidade de Moedas” e “Moedas e Carencias” deverá ser realizada pelo programa de revalorização de movimentos (RC0610J), devido a alterações em “Regras de Pagamento” e/ou “Regras de Faturamento” indicando uma nova valorização utilizada pela operadora.

Além disso é utilizado para que o sistema passe a considerar a nova valorização na entrada de novos movimentos a partir desta data.

Para maiores informações sobre Regras de Valorização consulte a documentação de referência abaixo:

[DT - Manutenção Regras de Valorização hrc.valorizationRules](<https://tdn.totvs.com/pages/viewpage.action?pageId=496016265>)
