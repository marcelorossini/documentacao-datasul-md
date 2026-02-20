# Manufatura - Linha Datasul - MAB - Equipamento utiliza combustíveis com unidades de medidas diferentes

14 de agosto de 2023 às 11:57

![time.png](./imagens/4cfbd99f37078aa0.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como utilizar dois itens de combustível com unidades de medidas diferentes para um equipamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** Cadastrar a unidade de medida **Litros** para**Gasolina** , mais **Cúbicos** para **GNV - Gás Natural Veicular** no programa **CD0203** \- **Manutenção de Unidades de Medida**.

Criar um tipo de material **AB0102** **\- Cadastro de Tipo de Material** , que utilizará estes itens **gasolina + GNV** e utilize a unidade de medida que foi criada.

Configurar o equipamento com este tipo de material no programa **AB0138** **\- Manutenção Equipamento Frotas** na pasta **Combustível**.

No programa **AB0138B - Manutenção Combustível** , fazer a média entre os dois materiais e informar no campo **Consumo Padrão**.
