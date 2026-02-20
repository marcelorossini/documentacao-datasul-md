# RH - Linha Datasul - MST - PPP campo 15.1

11 de julho de 2025 às 17:39

![relogio.png](../imagens/68552fd777bbfa6e.png) Tempo aproximado para leitura **00:01:00 min**
**
**Dúvida**
**Qual é o comportamento do Sistema referente ao**campo 15.1** do arquivo **PPP** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) \- Versão 12

**Solução
** O programa **ST0578 - Perfil Profissiográfico** , permite a emissão do relatório das informações do funcionário correspondentes ao**PPP - Perfil Profissiográfico Previdenciário** , que está cadastrada no programa **ST0778 - Manutenção Perfil Profissiográfico.

** No artigo **[RH - Linha Datasul - MST - Perfil Profissiográfico Previdenciário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025728512-DS-MST-Perfil-Profissiogr%C3%A1fico-Previdenci%C3%A1rio>) **menciona de onde o Sistema busca as informações para geração do arquivo **PPP** mencionando o campo 15.

Conforme o artigo, o comportamento do sistema padrão, sobre o campo**15.1 - Período:
**Data de Início do risco considerando** :
\- Campo **Identificação** e campo **Data** do programa **ST0020C - Composição do Ambiente** , ou ainda **Data de Início do novo histórico cargo, lotação** ou ainda**Data de Referência** informada na geração do relatório, quando for marcado o campo **Data Referência como Data Início dos Históricos** disponível na pasta**Parâmetros** do programa **ST0578.

**Data de Término do risco
** Conforme cada período, será informada se houver término para o **cargo, l**otação** do qual existia o risco.
Caso o risco ainda seja válido a**Data de Término** ficará em branco.

O Sistema foi desenvolvido para atender o formulário disponível no site o **INSS - Instituto Nacional do Seguro Social** , onde contém um exemplo do formulário **PPP** com orientações de preenchimento.

**[Instituto Nacional do Seguro Social - INSS](<https://www.inss.gov.br/orientacoes/formularios/>)

** No campo **15** que quando houver alteração de um dos campos**15.2** a **15.8** implica, obrigatoriamente, a criação de nova linha, com discriminação do período, repetindo as informações que não foram alteradas.

![mceclip0.png](../imagens/48882f78c9a6f43f.png)

Exemplo:
A pessoa física sempre esteve exposta ao mesmo agente de risco ruído desde a sua admissão na empresa, e não houve alteração de empresa, estabelecimento, plano de lotação, unidade de lotação, cargo, atividade.

Na impressão do **PPP** , o Sistema irá mostrar no campo o **período 15.1** , em aberto a pessoa física ainda não foi desligada. E o agente de risco ruído será apresentado uma única vez, com a ultima medicação, ou seja, a mais atualizada.


![4.png](../imagens/c2fe5c56030088ba.png)
