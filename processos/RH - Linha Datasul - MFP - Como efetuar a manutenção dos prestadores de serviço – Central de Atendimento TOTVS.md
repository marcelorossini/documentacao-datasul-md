# RH - Linha Datasul - MFP - Como efetuar a manutenção dos prestadores de serviço

14 de outubro de 2025 às 11:50

**![Relogio.png](./imagens/a0360533b24b3184.png)** Tempo aproximado para leitura:**00:02:05 min

Dúvida
**Como efetuar a manutenção dos prestadores de serviço?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Através do programa **FP0840** \- **Manutenção Prestadores de Serviço** é possível implementar as informações referentes aos prestadores de serviço, Pessoas Físicas ou Jurídicas – informadas nos devidos procedimentos, utilizados pela organização.

Se o prestador de serviços estiver cadastrado nesta função e conter movimentação para o ano, **FP2160 -**Função Movimentos Serviços Prestador – Pessoa Física** ou **FP2180 -**Movimentos Serviços Prestador – Pessoa Jurídica** , e em **FP0500 -**Manutenção Parâmetros Empresa RH** estiver selecionado o campo **Prestador DIRF - Declaração Imposto de Renda Retido na Fonte** , será considerado para **DIRF/Informe de Rendimentos.

** Quando o prestador de serviços for uma pessoa física, deverá ser informada a quantidade de dependentes para abatimento do cálculo do imposto de renda; este é um campo referencial, pois o Sistema não realiza cálculo de pagamento para terceiros.

**Pasta Legislação:

** Nesta pasta são definidas as informações do Prestador de Serviços, de acordo com as exigências da Legislação.

![](./imagens/ddd98f92475d7456.png)

**Motorista** : Assinalar se o prestador de serviços trabalha com transportes. Quando assinalado, o campo **Tipo Transporte** fica habilitado para estabelecer as características do prestador de serviços.
**
Tipo Transporte** : Assinalar o tipo de transporte que o prestador de serviços executa.

**Observação
** Nos casos em que o prestador de serviços é uma transportadora, o Sistema solicita que se informe a modalidade do transporte realizado, para inserir os valores com e sem tributação no comprovante de rendimentos para imposto de renda - Conforme Instrução Normativa – **SRF Nº 146/99**.

**Importante
** Os dois campos descritos acima influenciam para **DIRF/Informe de Rendimentos** , juntamente com o parâmetro **FP0500 -**Serviço Transporte** , pois existem cálculos diferenciados para eles - neste caso somente para Prestador Pessoa Física.
