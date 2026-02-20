# RH - Linha Datasul - Meu RH - Consulta férias

3 de junho de 2025 às 22:23

![relogio.png](./imagens/1968e8e11fef5618.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como consultar férias no aplicativo**Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para consultar férias, acesse o menu**Férias**.

Porém, se no menu do **Meu RH** não estiver disponível a funcionalidade de **Férias** , você precisa liberar a permissão de acesso aos usuários.
Para liberar a funcionalidade de **Férias** no **Meu RH** , acesse o **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **mfr.PlanVacationView** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo desejado, como por exemplo o **QSQ - Funcionário**.

Após realizar a permissão da funcionalidade para os usuários, retorne ao **Meu RH** e acesse o menu **Férias**.
Esta tela tem por **objetivo** apresentar os dados de férias solicitadas, férias em aberto nos respectivos períodos aquisitivos, e um histórico que demonstra informações básicas de férias gozadas.

![mceclip0.png](./imagens/4b12e1619756c95c.png)

Principais **Campos** e**Parâmetros** :

**Campo** | **Descrição**
---|---
**Dias de Férias** | Dias de férias solicitados ou gozados.
**Status** | Situação das férias em questão.
**Início das férias** | Data de início - da solicitação de férias ou período concessivo.
**Final das férias** | Data de fim - da solicitação de férias ou período concessivo.
**Saldo Disponível** | Saldo de dias disponíveis para solicitar férias no período.
**Início do período aquisitivo** | Data inicial para solicitação das férias no período aquisitivo.
**Data limite para solicitação** | Data limite para solicitação das férias no período aquisitivo.
**Data limite para solicitação** | Dias de férias abonados.


**Saiba mais**
Para mais informações, consulte os _links_ :
[Meu RH - Documento de Referência - Férias](<https://tdn.totvs.com/pages/viewpage.action?pageId=444616153>)
[RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**mfr.PlanVacationView** \- Funcionalidade de Férias
