# RH - Linha Datasul - Títulos e Líquidos Bancários - Parametrização para gerar o código do convênio do Banco e o dígito verificador da agência nos programas FR5836 e FP5826

4 de fevereiro de 2026 às 10:30

**_![time.png](./imagens/7b7deca4545233f4.png)_** Tempo aproximado para leitura:**00:01:05 min

Dúvida**
**Como parametrizar para gerar o código do convênio do Banco e o dígito verificador da agência nos programas**FR5836 - Banco Bradesco e FP5826 - Banco Bradesco**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Títulos e Líquidos Bancários - Versão 12

**Solução
** Para que seja gerado o código do convênio do Banco e o dígito verificador da agência nos programas Banco Bradesco - **FR5836 / FP5826** , conforme está definido no _layout_ do **Centro Nacional de Automação Bancária -** **CNAB 240** , deverão ser seguidos os passos abaixo:

1\. No programa **Manutenção Bancos/Agências** \- **FP0520** , deverá ser cadastrada a conta corrente do Banco. O**Tipo de Informação** deverá estar como **Normal:**

**![Capturar.JPG](./imagens/4eec6d309db5004b.jpg)**

**![Capturar.JPG](./imagens/bdafc73778545e10.jpg)**

**![Capturar.JPG](./imagens/681dbb76b7476484.jpg)**

2\. Acessar o programa **Manutenção Funcionário** \- **FP1500** e na pasta **Forma Pagto** , inserir o Banco depósito do funcionário e a agência:

![Capturar.JPG](./imagens/8eaf87d437fb4200.jpg)


3\. No programa **Manutenção Categorias Salariais** \- **FP0580** , deverá inserir o Banco do depósito líquido e sua agência conforme cadastro no programa **FP1500**.
