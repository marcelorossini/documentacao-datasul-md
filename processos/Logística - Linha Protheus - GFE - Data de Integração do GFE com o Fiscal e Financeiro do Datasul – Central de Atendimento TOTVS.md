# Logística - Linha Protheus - GFE - Data de Integração do GFE com o Fiscal e Financeiro do Datasul

8 de abril de 2025 às 11:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**

**Dúvida
** Com quais datas ocorrem as integrações do **SIGAGFE** com o **Fiscal** e **Financeiro** do **Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** A configuração é realizada no programa **GFEX000 - Parâmetros do Módulo,** aba **Integração Datasul:**

  * **MV_DSOFDT** \- **Data Transação Documento Fiscal
1\. Entrada:** Neste caso será integrado com a data do campo **GW3_DTENT - Data de Entrada**. Esta data pode ser alterada pelo usuário, no momento da implantação do **Documento de Frete**.
**2\. Financeiro:** Neste caso será integrado com a mesma data que a **Fatura** foi integrada. Com este parâmetro, torna-se necessário a integração da **Fatura** antes do **Documento de Frete**.
**3\. Informada:** Neste caso será aberto um calendário com a data atual do Sistema já selecionado, onde o usuário poderá alterar a mesma. **
**
  * **MV_DSDTAP** \- **Data Integração Financeiro
1\. Data Corrente:** Neste caso será integrado sempre com a data base do **SIGAGFE - Gestão de Frete Embarcador**. Esta data normalmente é a data corrente do Sistema, podendo ser alterada de acordo com parametrização do usuário.
**2\. Data Criação:** Neste caso será integrado com a data do campo **GW6_DTCRIA** **\- Data de Criação.** Esta data não pode ser alterada pelo usuário no momento da implantação do **Documento de Frete.**
**3\. Informada Usuário:** Neste caso será aberto um calendário com a data atual do Sistema já selecionada, onde o usuário poderá alterar a mesma.**


**Saiba mais
**[Logística - Linha Protheus - SIGAGFE - Datasul x SIGAGFE - Gestão de Frete Embarcador - Data integração financeiro corrente quando parametrizada como informada pelo usuário ao gerar contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059440733-Log%C3%ADstica-Linha-Protheus-SIGAGFE-Datasul-x-SIGAGFE-Gest%C3%A3o-de-Frete-Embarcador-Data-integra%C3%A7%C3%A3o-financeiro-corrente-quando-parametrizada-como-informada-pelo-usu%C3%A1rio-ao-gerar-contabiliza%C3%A7%C3%A3o>)**
