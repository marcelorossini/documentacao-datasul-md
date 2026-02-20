# RH - Linha Datasul - MFR - Data de pagamento das férias com base nos dias úteis bancários

27 de agosto de 2025 às 13:24

![time.png](../imagens/edd3f6ed1730ff27.png) Tempo aproximado para leitura:**00:02:40 min**
**
**Dúvida**
**Como é o cálculo da data de pagamento das férias com base nos dias úteis bancários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**Para o cálculo ser realizado corretamente, realize os seguintes passos:

1.**FP0500 - Manutenção Parâmetro Empresa RH:** incluído o parâmetro **Considerar Dias Úteis Calc Data Pagto Férias** , na aba Pasta 1. Ao marcar este parâmetro, o Sistema irá considerar somente os dias úteis para cálculo da data de pagamento das férias.
Os campos **Considerar Calen Localid Calc Data Pgto Férias** e **Considerar Dias Úteis Calc Data Pgto Férias** não ficam selecionados simultaneamente, pois possuem regras distintas.


[code]
    ![fp0500.png](../imagens/4f9af13d62cf4e22.png)


[/code]

2\. **FP1200 - Manutenção Calendário Feriados:** os feriados a serem considerados para cálculo dos dias úteis deverão ser cadastrados neste programa. Se não estiverem aqui, o Sistema irá considerar o dia como útil. Vale ressaltar, que o calendário é vinculado ao turno do funcionário.


![1200.png](../imagens/0aec92a31854cbd0.png)

![fp1400.png](../imagens/4afab101d0ae93e7.png)


3\. **FR0040 - Manutenção Programação de Férias:** a data de pagamento das férias será sugerida com base na data de início das férias menos (-) dois dias úteis (desconsidera sábado, domingo e feriado no cálculo). O programa irá considerar sempre dois dias úteis para sugestão da data de pagamento das férias.
Somente na opção de incluir, que é possível informar a data de início das férias, para o Sistema fazer a sugestão da data de pagamento das mesmas. Veja o exemplo abaixo:


**Data de Início das Férias** | 24/06/2019 (segunda-feira)
---|---
**Data de Pagamento das Férias** | 19/06/2019 (quarta-feira)
|
**Domingo** | 23/06/2019
**Sábado** | 22/06/2019
**Sexta** | 21/06/2019 (primeiro dia útil antes do início das férias)
**Quinta** | 20/06/2019 (feriado)
**Quarta** | 19/06/2019 (segundo dia útil antes do início das férias)

Conforme a tabela acima, a sugestão da **data de pagamento das férias** será **19/06/2019**.


![fr0040.png](../imagens/3c58c747f6461b05.png)

![1200.png](../imagens/0aec92a31854cbd0.png)


4\. **PORTAL - Requisição de Férias:** a requisição de férias do Portal segue a mesma regra de cálculo do programa **FR0040 - Manutenção Programação de Férias,** mas com um detalhe.
O Portal possui uma parametrização para a data de pagamento das férias no programa **FP0540 - Consulta Descentralização RH, essa parametrização existe somente para o Portal.** Na qual é informada a quantidade de dias a ser considerada antes do início das férias para pagamento das mesmas. Essa quantidade será o indicativo de dias úteis. Veja o exemplo abaixo:


**Quantidade de Dias** | **Cálculo Dias Úteis**
---|---
2 | O Portal assumirá a data de início das férias menos (-) dois dias úteis
4 | O Portal assumirá a data de início das férias menos (-) quatro dias úteis

![fp0540.png](../imagens/17b4f39bf6c349eb.png)
