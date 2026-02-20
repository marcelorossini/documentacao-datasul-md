# Cross Segmentos - Linha Datasul - MRE - IPI - Calcular base IPI nas Importações pelo Recebimento

25 de maio de 2022 às 11:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:26 min

Dúvida
**Como calcular **base IPI** nas **Importações** pelo **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12**

Solução
** No Sistema **Datasul** , há no programa **RE1001B2** \- **Item do Documento** , pasta **Impostos** um novo botão com o nome **ICMS** , ao clicar neste botão é aberto o programa **RE1001B2A - Item Documento - ICMS** onde todos os campos referente ao **ICMS** são apresentados.

![dmre0420-1.png](./imagens/7ee96696ce7e632e.png)

![1.jpg](./imagens/8c6a56e15a2dafd1.jpg)

A partir dessa implementação caso o usuário possuir a permissão para manutenção dos registros, poderá manipular os dados dessa tela conforme julgar necessário.

Com essa implementação o comportamento do programa **RE1001B - Manutenção de Documentos** e do botão **recálculo dos impostos** \- _check_ verde - na pasta **Valores** mudou. Antes dessa implementação ao clicar nesse botão o Sistema realizava o cálculo do **IPI** , **PIS** e **COFINS** porém não calculava o **ICMS** , esse cálculo ficava restrito ao sair dessa tela, só nesse momento que o Sistema calculava os valores internos do **ICMS**.

Com isso, caso fosse informado alguma despesa que deveria compor a base do **ICMS** , bastava que o usuário informasse esse valor no campo próprio e o Sistema iria recalcular os valores do **ICMS** automaticamente, não alterando os valores dos demais impostos. Para o caso específico de **importação** , existem despesas que incidem apenas na base do **ICMS** porém não na base do **IPI** por exemplo.

Considerando essa alteração do Sistema, a partir dessa versão, se for identificado esse cenário será necessário utilizar o **Configurador de Tributos** no **Recebimento** , criando um**cenário fiscal** que atenda essa demanda. Abaixo segue **sugestão de parametrização** para esse caso.
[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041814313>)**Saiba mais
** A sugestão de parametrização do **Configurador de Tributos** para atender a essa necessidade, está descrito no artigo: [Cross Segmentos - Linha Datasul - MRE - Sugestão de parametrização do Configurador de Tributos para cálculo do IPI em Importações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041814313>)
Mais informações sobre o **Configurador de Tributos** , podem ser verificados no _link:_[Configurador de Tributos.](<https://tdn.totvs.com/pages/viewpage.action?pageId=201732522>)**

Glossário
IPI -** Imposto sobre Produtos Industrializados**
PIS -** Programa de Integração Social**
COFINS -** Contribuição para o Financiamento da Seguridade Social**
ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
