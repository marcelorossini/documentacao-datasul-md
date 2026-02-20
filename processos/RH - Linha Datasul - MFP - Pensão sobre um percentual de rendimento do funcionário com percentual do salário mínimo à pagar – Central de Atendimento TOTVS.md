# RH - Linha Datasul - MFP - Pensão sobre um percentual de rendimento do funcionário com percentual do salário mínimo à pagar

22 de agosto de 2025 às 16:25

![relógio.png](./imagens/b76e85a025a26bbd.png) Tempo aproximado para leitura:**00:01:00 min

Dúvida
**Como parametrizar pensão sobre um percentual de rendimento do funcionário, porém não pode ser menor que o % (um determinado percentual) do Salário Mínimo vigente do mês?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12**

Solução
** Para que o Sistema considere **Pensão Alimentícia** a ser paga ao beneficiário será sobre um percentual do Rendimento do funcionário, porém o valor não pode ser menor que o % (um determinado percentual) do Salário Mínimo vigente do mês, deverá parametrizar no **FP1740 - Manutenção Beneficiários Pensão Aliment.** o campo **Percentual do Salário mínimo a pagar.

** Esta informação será considerada no cálculo da pensão somente quando **Não** é parametrizado regra de pensão sobre remuneração de férias no **FP1740** pasta **Férias**.

![FP1740.png](./imagens/b51274ab3cff3e62.png)

**Saiba mais
** Para mais informações acesse:[ Manutenção Beneficiários Pensão Alimenta - FP1740](<https://tdn.totvs.com/pages/viewpage.action?pageId=269555189>)
[Processo das informações de Pensão Alimentícia e envio ao Governo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30653799446167-RH-Linha-Datasul-eSocial-Processo-das-informa%C3%A7%C3%B5es-de-Pens%C3%A3o-Aliment%C3%ADcia-e-envio-ao-Governo>)
