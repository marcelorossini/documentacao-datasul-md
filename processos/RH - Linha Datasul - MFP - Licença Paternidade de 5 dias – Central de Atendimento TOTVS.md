# RH - Linha Datasul - MFP - Licença Paternidade de 5 dias

7 de novembro de 2025 às 17:38

**![mceclip0.png](./imagens/55704487d77357e6.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como parametrizar situação e evento para pagamento de**Licença Paternidade** de 5 dias?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Segue abaixo sugestão de parametrização:

**1.** No programa **FP0020** **\- Manutenção Eventos - Analíticos** criar um evento para o pagamento dos **5 dias de Licença Paternidade** , conforme **exemplo:

** Os campos relacionados à tributação precisam ser preenchidos conforme entendimento Jurídico de cada empresa:

![](./imagens/b9a98eba8581cc2d.png)

![](./imagens/84b993ead1b26e78.png)

**2.** Sugestão para cadastro da situação de **Licença Paternidade** no programa **FP0060** **\- Manutenção de Situações:

** Nos campos **Afastamento INSS** **\- Instituto Nacional Seguro Social** e **Afast Empresa** , informar o evento de **Licença Paternidade:**

**![](./imagens/7d3b74be09e5255e.png)**

**![](./imagens/3d259b31b6a846fe.png)**

**3.** Quando não utiliza **Controle de Frequência** é necessário efetuar o cadastramento do **FP0080** \- **Manutenção Eventos Conversão Carga Turno**.

![](./imagens/b09c7a27be63c5a6.png)

**4.** Vincular o evento criado a uma conta contábil no programa **FP0820** \- **Manutenção Contas/C. Custo dos Eventos** , para que seja possível após a **integração contábil** a localização dos valores para utilização da dedução dos impostos conforme prevê a lei.

**Saiba mais**
Para verificar a parametrização de **Licença Paternidade** de 5 para 20 dias acesse o artigo [RH - Linha Datasul - MFP - Licença Paternidade de 5 para 20 dias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033132634>)
