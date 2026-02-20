# Cross Segmentos - Linha Datasul - FGL - Nova conta transitória

14 de janeiro de 2026 às 11:13

![time.png](../imagens/5152596fc94c4ed5.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como criar e disponibilizar uma conta para movimentação nos módulos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
Abaixo, são destacados os programas de cadastro de uma nova conta contábil:

  * **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** \- Onde ocorre a inclusão do novo código no plano de contas;
  * **UTB019 - Restrições Conta Contábil (prgint/utb/utb019aa.r)** \- Permite definir restrições para o novo código;
  * **UFN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)** \- Permite definir se a conta terá vínculo a código de centro de custo;
  * **UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r)** \- Cadastro que define a utilização da conta pelos módulos.


A parametrização que permite a movimentação na conta contábil pelos módulos para posterior integração contábil, ocorre no programa **UTB033**. A parametrização é feita por sigla do módulo e **Finalidade Contábil**.

Sigla a ser utilizada para movimentação dos módulos:

  * **CEP - Estoque**
  * **FTP - Faturamento**
  * **RHP - Planejamento de Recursos Humanos**
  * **RIP - Recuperador de Impostos**
  * **INP - Investimentos**
  * **OFP - Obrigações Fiscais**
  * **FAS - Ativo Fixo**
  * **APB - Contas a Pagar**
  * **ACR - Contas a Receber**
  * **CMG - Caixa e Bancos**
  * **APL - Aplicações e Empréstimos**
  * **EEC - Prestação de Contas**


**Saiba mais**
Documentação relacionada:
[Cross Segmentos - Linha Datasul - FGL - Nova Conta Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4586220387351-Cross-Segmentos-Linha-Datasul-FGL-Nova-Conta-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - FGL - Relacionamento dos novos tributos IBS e CBS com a conta contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35987297574295-Cross-Segmentos-Linha-Datasul-FGL-Relacionamento-dos-novos-tributos-IBS-e-CBS-com-a-conta-cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - FGL - Tradução das siglas dos módulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7764995465751-Cross-Segmentos-Linha-Datasul-FGL-Tradu%C3%A7%C3%A3o-das-siglas-dos-m%C3%B3dulos>)
Cadastro módulos: [Cross Segmentos - Linha Datasul - FGL - Módulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039013054-Cross-Segmentos-Linha-Datasul-FGL-M%C3%B3dulos?source=search>)
