# Cross Segmentos - Linha Datasul - FGL - Relacionamento dos novos tributos IBS e CBS com a conta contábil

2 de fevereiro de 2026 às 12:02

![relogio_tempo_leitura_2.png](./imagens/884dda4ddf933729.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como é realizada a contabilizaçao dos novos tributos **IBS** e**CBS**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
No módulo**FGL - Contabilidade Fiscal** a criação de novas contas contábeis ocorre no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)**.**

A definição de uso das contas contábeis pelos módulos, ocorre através do cadastro da conta no programa **UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r).** O vínculo da conta contábil, ocorre por módulo e**finalidade contábil.**

A orientação da parametrização das **finalidades contábeis** ocorre nos módulos de controle. No caso do **IBS** e **CBS,** deve acompanhar quando da liberação dos processos que geram contabilização, quais serão as orientações de parametrização.

A TOTVS disponibiliza atualizações e orientações específicas de parametrização. Para relacionar os novos tributos**IBS** e **CBS** a uma conta contábil no Sistema Datasul, é necessário seguir o processo de parametrização de cada cadastro disponibilizado.

**Importante**
A contabilização relacionada aos novos tributos, está no cronograma para ser estudada a partir de 2026. Para dúvidas contatar sempre os canais de atendimento do módulo de controle.

No momento o sistema conta apenas com os novos campos exibidos em tela e com os campos de contabilização disponíveis nos programas CD0403 e CD0309. Está previsto o desenvolvimento de um novo parâmetro, para definir se deseja ou não contabilizar 2026. A contabilização não poderá impactar o resultado, devendo utilizar contas de Ativo e Passivo. Não há data definida da liberação dessa regra.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Criar conta contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9408178088727-Cross-Segmentos-Linha-Datasul-FGL-Criar-conta-transit%C3%B3ria>)
[Reforma Tributária - Cronograma de Entregas](<https://tdn.totvs.com/pages/viewpage.action?pageId=976133881>)
[Cronograma Detalhado - Reforma Tributária Datasul](<https://tdn.totvs.com/pages/viewpage.action?pageId=946421605>)
Parametrização novos tributos nos módulos:
[Cross Segmentos - Linha Datasul - MFT - Lançamentos contábeis nas Notas Fiscais com os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36904504754711-Cross-Segmentos-Linha-Datasul-MFT-Lan%C3%A7amentos-cont%C3%A1beis-nas-Notas-Fiscais-com-os-Tributos-da-Reforma-Tribut%C3%A1ria>)
