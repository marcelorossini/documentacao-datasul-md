# RH - Linha Datasul - MFP - Medida Provisória nº 1.171 Imposto de Renda Simplificado

15 de setembro de 2025 às 11:55

![rel_gio.png](./imagens/fef6d444e0354925.png) Tempo aproximado para leitura **00:02:35 min

Dúvida
**Como adequar o produto para atender o **Imposto de Renda Simplificado**?**

Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para que seja**considerado automaticamente a dedução mais benéfica** ao funcionário para **compor a base** gerando o **desconto de IRRF no cálculo do adiantamento e folha normal** , é imprescindível atualização do produto para a versão do **[Pacote Console 12.1.2301.6 / 12.1.2209.11 / 12.1.2205.16.](<https://tdn.totvs.com/pages/releaseview.action?pageId=754952618>)

** Adequações nos processos de**Férias e Rescisão** se faz necessário aplicar **[Pacote Portal 48 - Liberação Desconto Simplificado IRRF](<https://tdn.totvs.com/pages/releaseview.action?pageId=761525223>), contemplando as versões: 12.1.2301.6, 12.1.2209.11 e 12.1.2205.16.

**Adequações no processo de cálculo de **13° salário** liberado **[Pacote Console 12.1.2301.8/ 12.1.2209.13/ 12.1.2205.18](<https://tdn.totvs.com/pages/releaseview.action?pageId=770956541>).**

Com o ambiente atualizado se faz necessário informar o**valor** no novo campo **Desconto Simplificado e atualizar os valores das faixas** de acordo com legislação vigente, na** competência** em questão, no programa **FP2500 - Manutenção Tabela de IRF / INSS Geral.**

![FP2500.png](./imagens/8b6227a7fdab10c7.png)


As imagens são meramente ilustrativas e a decisão de alterar a parametrização é de responsabilidade única e exclusiva do cliente.
O valor do desconto simplificado corresponde a 25% sobre R$ 2.112,00 da primeira faixa da tabela de **Imposto de Renda** , considerando que a tabela poderá sofrer alterações por parte do [Governo,](<https://www.gov.br/pt-br>) importante acompanhar as atualizações.

Implementações no produto para considerar**automaticamente a dedução mais benéfica** ao funcionário:

\- Relatórios**FP5000 - Ficha Financeira** e **FP5905 - Conferência DIRF** incluso campo **Desconto Simplificado.**


![FP5000.png](./imagens/2de80e9300240580.png)

![FP5905.png](./imagens/f3440c9b6ec2cdd9.png)

\- **FP6020 - Manutenção Informações Imposto de Renda,** após cálculo irá demonstrar a opção de dedução mais benéfica ao funcionário, sendo que o **Desconto Simplificado** irá considerar a parametrização no programa **FP2500** e o campo **Deduções Completas** será considerado de acordo com o cadastro do funcionário.

Exemplo abaixo, a **Deduções Completas** é superior ao **Desconto Simplificado** , então a dedução mais benéfica será considerado para o cálculo do Imposto de Renda.

![FP6020.png](./imagens/fba78e948994089c.png)

**
Saiba mais
** Para mais informações acesse:
[How To | Datasul - MFP - How To - Imposto de Renda Simplificado](<https://www.youtube.com/watch?v=Ox3mxPWGJ2g>)
[Orientações Consultoria de Segmentos - Cálculo Simplificado do IRRF](<https://tdn.totvs.com/pages/releaseview.action?pageId=758481181>)
[Espaço Legislação - Novo Cálculo de Imposto de Renda](<https://www.totvs.com/blog/fiscal-clientes/novo-calculo-de-imposto-de-renda/>)
[RH - Linha Datasul - DIRF - Em que programa são cadastrados os códigos de retenção para DIRF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000031168-RH-Linha-Datasul-DIRF-Em-que-programa-s%C3%A3o-cadastrados-os-c%C3%B3digos-de-reten%C3%A7%C3%A3o-para-DIRF>)
