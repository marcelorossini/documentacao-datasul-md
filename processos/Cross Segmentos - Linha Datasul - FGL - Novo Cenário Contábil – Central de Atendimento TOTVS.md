# Cross Segmentos - Linha Datasul - FGL - Novo Cenário Contábil

14 de janeiro de 2026 às 11:11

**![time.png](./imagens/5cc876ae0a6341f5.png)** Tempo aproximado para leitura:**00:05:40 min**

**Dúvida**
Como criar um novo **Cenário**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
O conceito de **Cenário Contábil** impacta no módulo da **FGL -** **Contabilidade Fiscal** e **FAS - Ativo Fixo**.
Para controlar os bens no módulo **FAS** ao novo cenário, os procedimentos para ajuste são detalhados no tópico**Importante** e pelo artigo destacado no tópico **Saiba mais**.

Passos para definir um **Cenário Contábil** no módulo **FGL - Contabilidade Fiscal:**

1\. Acessar o programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)** , botão **Inclui** :

![utb076-inclui.jpg](./imagens/6e87f4140e701b8c.jpg)

![utb076-inclui2.jpg](./imagens/55f762dc92c4dacc.jpg)

2\. Determinar a **Utilização** do**Cenário Contábil** [Cross Segmentos - Linha Datasul - FGL - Vincular empresa ao cenário contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039410033-DS-FGL-Vincular-empresa-ao-cen%C3%A1rio-cont%C3%A1bil>)

3\. Vínculo das **Finalidades Econômicas** ao **Cenário Contábil** [Cross Segmentos - Linha Datasul - FGL - Vincular a Finalidade Econômica ao Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039407813-DS-FGL-Vincular-a-Finalidade-Econ%C3%B4mica-ao-Cen%C3%A1rio-Cont%C3%A1bil>)

4\. Definição permissões de **Segurança** do **Cenário Contábil**[Cross Segmentos - Linha Datasul - FGL - Permissão Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040599553-DS-FGL-Permiss%C3%A3o-Cen%C3%A1rio-Cont%C3%A1bil>)

5\. Criar os **Períodos Contábeis** e ajustar a **Situação** **dos períodos** através do programa **UTB075 - Manutenção Exercício Contábil (prgint/utb/utb075aa.r)**.

**Importante**
A criação de novo cenário não impacta os módulos do financeiro.
Sobre ajustes necessários no **Estoque** e **Faturamento** para integrar valores ao novo cenário, acessar o suporte de cada módulo.
No **Ativo Fixo** , o ajuste ao novo cenário, ocorre:
Ou através da **Reclassificação** , após parametrização de novos **grupos de cálculo** e novas **contas patrimoniais.**
Ou através do uso do programa **FAS375 - Cenário IFRS (prgfin/fas/fas375aa.r)** que pode ser executado somente uma vez para criação de novo cenário.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Novo Cenário no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056375854-Cross-Segmentos-Linha-Datasul-FAS-Novo-Cen%C3%A1rio-no-Ativo-Fixo>)
[Cross Segmentos - Linha Datasul - FGL - Novo Cenário Contábil ajuste dos saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040108794-Cross-Segmentos-Linha-Datasul-FGL-Novo-Cen%C3%A1rio-Cont%C3%A1bil-ajuste-dos-saldos>)
Rotina facilitadora para criação do cenário **IFRS** , acessar: [Cross Segmentos - Linha Datasul - FAS - Cenário IFRS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003500401-Cross-Segmentos-Linha-Datasul-FAS-Cen%C3%A1rio-IFRS>)
