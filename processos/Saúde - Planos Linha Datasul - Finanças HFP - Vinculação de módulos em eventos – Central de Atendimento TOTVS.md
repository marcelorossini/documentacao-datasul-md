# Saúde - Planos Linha Datasul - Finanças HFP - Vinculação de módulos em eventos

3 de novembro de 2021 às 14:20

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:38 min**

**Dúvida
** Como funciona a vinculação dos módulos realizada no programa FP0310C - Eventos X Forma Pagamento X Tipos Planos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

O programa FP0310C é um cadastro obrigatório para geração dos processos de faturamento, seja ele pré-pagamento, custo operacional ou participação.

O campo do **módulo** será solicitado desde que o evento esteja parametrizado para Calcular por Módulo no programa FP0310B. Este parâmetro poderá estar como SIM apenas nos eventos que indicam cobranças em pré-pagamento, isto porque, o valor da mensalidade é composto pelo valor dos módulos de cobertura, enquanto nos demais faturamentos (Custo e Participação) o valor é composto pela valorização de tabelas de moedas.

![mceclip0.png](../imagens/30d58d4ceed3531b.png)

O valor dos módulos de cobertura é parametrizado no programa PR0110L, também por estrutura e tabela de preço.

Nem todos os módulos precisam ter valor associado.

Exemplo:

Uma estrutura de produto que possui os seguintes módulos:

10 - Consultas

20 - Exames

30 - Internações

**Se todos os módulos possuírem valor cadastrado no PR0110L, todos deverão ser vinculados aos eventos de pré-pagamento no FP0310C para que sejam considerados no faturamento.**

Ex.:

100 - Evento de Mensalidade Básica

101 - Evento de Mensalidade Proporcional

102 - Evento de Taxa de Inscrição

No programa FP0310C deverá existir os seguintes cadastros:

Evento 100 - Módulo 10

Evento 100 - Módulo 20

Evento 100 - Módulo 30

Evento 101 - Módulo 10

Evento 101 - Módulo 20

Evento 101 - Módulo 30

Evento 102 - Módulo 10

Evento 102 - Módulo 20

Evento 102 - Módulo 30

**Se nem todos os módulos possuírem valor cadastrado no PR0110L, apenas os com valor poderão ser vinculados aos eventos de pré-pagamento no FP0310C para que sejam considerados no faturamento.**_** Importante:** Cadastrar os módulos que não possuem valor no programa FP0310C não ocasionará problema, mas é desnecessário pois não terá nenhuma interferência nos processos._

Ex.:

Apenas o módulo 10 tem valor cadastrado

100 - Evento de Mensalidade Básica

101 - Evento de Mensalidade Proporcional

102 - Evento de Taxa de Inscrição

No programa FP0310C deverá existir os seguintes cadastros:

Evento 100 - Módulo 10

Evento 101 - Módulo 10

Evento 102 - Módulo 10

Para mais informações, acesse:

<https://tdn.totvs.com/pages/viewpage.action?pageId=239041058>

<https://tdn.totvs.com/pages/viewpage.action?pageId=223927091>
