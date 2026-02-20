# Manufatura - Linha Datasul - MEN - Parâmetro Quantidade Fixa na Engenharia

6 de setembro de 2021 às 10:20

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como funciona o parâmetro**Quantidade Fixa** na **Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** Quando marcado o parâmetro **Quantidade Fixa** no programa **EN0105 - Manutenção Estruturas Item** , indica que a quantidade do componente será fixa, ou seja, não deverá variar proporcionalmente a quantidade de itens produzidos. Com isso a quantidade informada para o componente será sempre a mesma na criação de ordens de produção independente de sua quantidade.

Ao selecionar o parâmetro, os campos** Fator Perda**, **Proporção** ,** Quantidade do Item** e **Quantidade Líquida** são desabilitados, permitindo apenas informar a **Quantidade componente** que será sempre a mesma para a criação de ordens de produção de qualquer quantidade.

A quantidade fixa também se estende para as rotinas de:

  * **EN0103 - Lista de componentes**
  * **DP0301 - Desenvolvedor de produto**
  * **EN0106 - Cadastro de modelo**
  * **EN0301 - Cadastro de desenho**
  * **CF0101 - Configurador de produtos**
