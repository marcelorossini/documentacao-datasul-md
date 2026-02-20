# Cross Segmentos - Linha Datasul - FAS - Incorporação por Cenário

11 de agosto de 2021 às 15:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Quando informar cenário ao cadastrar uma incorporação para o bem patrimonial?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
**A informação de**Cenário Contábil** não é obrigatória ao fazer a inclusão de incorporação no programa **FAS715 - Manutenção Incorporações Bem Patrimonial (prgfin/fas/fas715aa.r)**.
Ao informar **Cenário Contábil** a incorporação será válida somente para o cenário informado. Se não for esse o controle desejado, mesmo para empresas que controlam somente um cenário, a orientação é manter o **Cenário Contábil** em branco, por facilitar mudança futura das parametrizações, como por exemplo inclusão de novo cenário nas parametrizações de cálculo.

Exemplo de cadastro de incorporação de bem patrimonial:

![fas715-exemplo.jpg](./imagens/426392174a53cd1c.jpg)


O programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** apresenta informações das incorporações cadastradas no bem:

![fas715-exemplo2.jpg](./imagens/c504e25f0dd08d1d.jpg)
