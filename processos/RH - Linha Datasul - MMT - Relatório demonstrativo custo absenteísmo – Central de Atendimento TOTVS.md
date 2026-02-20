# RH - Linha Datasul - MMT - Relatório demonstrativo custo absenteísmo

26 de agosto de 2025 às 14:50

![time.png](./imagens/e31d6c539a9c5484.png) Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Qual procedimento para emissão do relatório de demonstrativo do custo absenteísmo?

**Ambiente**
TOTVS RH - TORVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
O programa **MT0830 - Relatório Demonstrativo Custo Absenteísmo** permite a emissão do relatório dos custos, ocasionados pelo absenteísmo na empresa.
A descrição dos campos deste programa está disponível no documento de referencia:
[Relatório Demonstrativo de Custo Absenteísmo - MT0830](<http://tdn.totvs.com/pages/viewpage.action?pageId=272141789>)


![DMMT0062.png](./imagens/467104bbd0320c43.png)![DMMT0062_1.png](./imagens/90a1811e26b3b9b9.png)![DMMT0062_2.png](./imagens/ef0515e6bf4eee42.png)

Para execução desse programa, é necessário que existam as seguintes parametrizações no Módulo de **Medicina do Trabalho** / **Segurança do Trabalho** :


  * **MT0021 - Manutenção Ficha Médica**

  * **MT0728 - Atendimento Médico**
Deverá existir uma consulta na pasta **Consulta** , a qual deverá ser vinculada a um afastamento, botão **Afastamento**

  * **ST0701 - Acidentes de Trabalho**

Para a emissão do relatório não é obrigatório emitir o **ASO - Atestado de Saúde Ocupacional**.
Realizada a parametrização, basta emitir o relatório no programa **MT0830** que será gerado conforme abaixo:


![DMMT0062_3.png](./imagens/59f7ce9cdf7a58b6.png)

O Sistema também dispõe do botão **Gráfico** onde será apresentado o gráfico dos custos ocasionados pelo absenteísmo.

![DMMT0062_4.png](./imagens/2a58bb9864187be4.png)

O Sistema verifica também a quantidade de dias de afastamento e realiza o cálculo com base no turno (hora padrão dia) e do salário do funcionário.
