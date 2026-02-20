# Manufatura - Linha Datasul - MAB - Mais de um compartimento de combustível para o mesmo equipamento

14 de agosto de 2023 às 11:59

![time.png](./imagens/e73d387a644363a8.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como proceder para que seja possível cadastrar mais de um compartimento de combustível para o equipamento no módulo de**Abastecimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** Para equipamentos que são multi-combustíveis por exemplo, funciona a gasolina e a álcool, é recomendado criar um tipo de material chamado **Gasolina + Álcool** e relacionar este tipo de material com os itens de estoque gasolina e álcool no **AB0102 - Cadastro Tipo material**. Dessa forma, no apontamento dos abastecimentos, o programa permitirá que sejam informados qualquer um dos dois tipos, álcool ou gasolina ou ainda que sejam informados X litros de gasolina mais X litros de álcool.

Somente é permitido mais de um tipo de combustível se somente um for do tipo que se controla consumo. Os demais devem ter o **Consumo **definido como **Sem Consumo**.
