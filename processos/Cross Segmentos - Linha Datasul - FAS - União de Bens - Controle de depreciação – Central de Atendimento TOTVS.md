# Cross Segmentos - Linha Datasul - FAS - União de Bens - Controle de depreciação

18 de abril de 2022 às 17:16

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como ocorre o controle de depreciação dos bens unidos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
**

No processo de **União de bens** , programa **FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r),** o Sistema realiza a baixa da depreciação de cada bem **Origem.** A soma de todos os valores baixados, determina o valor da depreciação acumulada atribuída para o bem **Destino** criado pelo movimento.

O bem irá terminar de depreciar de acordo com o percentual de cálculo definido para o bem **Destino**.

Para ajustar o **% Anual Depr** ou **Vida Útil(anos)** do bem unido, com o objetivo de determinar que o cálculo termine de acordo com a vida útil do bem e considerando o valor acumulado da depreciação do novo bem, o Sistema disponibiliza o parâmetro **Ajusta vida útil informada** no programa **FAS729 - Ajuste Vida Útil Bem Patrimonial (prgfin/fas/fas729aa.r)**.

**Saiba mais**
O artigo que detalha o controle é: [Cross Segmentos - Linha Datasul - FAS - FAS729 - Parâmetro Ajusta Vida Útil Informada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052460434-DS-FAS-FAS729-Par%C3%A2metro-Ajusta-Vida-%C3%9Atil-Informada>)
