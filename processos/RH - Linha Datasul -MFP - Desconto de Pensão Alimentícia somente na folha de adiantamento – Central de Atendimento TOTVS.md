# RH - Linha Datasul -MFP - Desconto de Pensão Alimentícia somente na folha de adiantamento

5 de setembro de 2025 às 15:43

![time.png](./imagens/423a240878a94bae.png) Tempo aproximado para leitura: **00:02:36 min
**
Dúvida
** Qual programa precisa ser parametrizado para que o desconto da Pensão Alimentícia seja somente no Cálculo da Folha de Adiantamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Para que o desconto da Pensão Alimentícia seja somente no Cálculo da Folha Adiantamento, é necessário parametrizar o programa**FP1740 - Beneficiários Pensão Alimentícia**.

O cálculo que o sistema realiza para chegar no percentual para um Adiantamento Quinzenal de 50% do salário - Apurando 20% Pensão do Salario Mínimo:

salário mínimo/percentual adto (50%) X 100 = total/salário mínimo*100

R$ 1.518/50=30,36 X 100 = R$ 3.3036/1.518=2x100=200%

O Sistema padrão não permite apenas colocar o percentual no adiantamento, segue um exemplo:


![FP1740adto.jpg](./imagens/1c431d23b886fbf4.jpg)

Habilitação de Cálculo do Adiantamento:

![FP3000 Adto.jpg](./imagens/2ce5bd2bd5b8fcfe.jpg)

Salário Mínimo = R$ 1.518 X 20% Pensão = R$ 303,60, com a parametrização acima descontou o valor total na folha de adiantamento.

![FP3040ADTO.jpg](./imagens/ec7862e4ea68b78f.jpg)


Informamos que tudo que tramita em folha de adiantamento obrigatoriamente tem que passar na folha normal no final do mês para ser contabilizado.

Então se uma pensão foi descontada integralmente em folha de adiantamento, não terá novo desconto de pensão a apenas será transitado essa pensão conforme a imagem abaixo:

![FP3040Folha.jpg](./imagens/1e02afd7bf69221d.jpg)

**Saiba Mais
**[Processo das informações de Pensão Alimentícia e envio ao Governo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30653799446167-RH-Linha-Datasul-eSocial-Processo-das-informa%C3%A7%C3%B5es-de-Pens%C3%A3o-Aliment%C3%ADcia-e-envio-ao-Governo>)
