# RH - Linha Datasul - MFP - Conversão Jornada Incompleta

7 de novembro de 2025 às 17:34

![relogio.png](../imagens/763446d82d6d29ac.png) Tempo aproximado para leitura:**00:02:30 min

**Dúvida
** Se o funcionário possuir situação de **Jornada Incompleta** no mês, o **cálculo da folha** é responsável por fazer a **conversão** destas horas, para seu devido **pagamento/desconto**. Nestes casos, como o cálculo se comporta?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
**

\- Sem a utilização do**Controle de Frequência** , ou seja, se no programa **FP0580 - Manutenção Categorias Salariais** parâmetro**Utiliza Controle Frequência = NÃO:

**

Converte as horas para o evento devidamente cadastrado no**FP0080 - Manutenção Eventos Conversão Carga Turno**.

Caso não exista no **FP0080** converte para evento de **índice específico 55** **\- horas diurnas** e/ou **124 horas noturnas**.
---


**-** Com a utilização do**Controle de Frequência** , ou seja, se no programa **FP0580** parâmetro**Utiliza Controle Frequência = SIM:

**

**
Considera Somente Exceções = NÃO

**Considera Movimentos Ponto = SIM

**Considera Situações Ponto = SIM

**Considera Cálculo - PE1700 - Manutenção Funcionário Ponto Eletrônico = SIM** |  Converte as horas para o evento devidamente cadastrado no **FP0060 - Manutenção de Situações.**
---|---

**
Considera Somente Exceções = NÃO

**Considera Movimentos Ponto = SIM

**Considera Situações Ponto = SIM

**Considera Cálculo - PE1700 = NÃO** |  Converte as horas para o evento devidamente cadastrado no **FP0080.

** Caso não exista no **FP0080** converte para evento de**índice específico -** **55 horas diurnas** e/ou**124 - horas noturnas.**
---|---

**Considera Somente Exceções = NÃO

Considera Movimentos Ponto = NÃO

Considera Situações Ponto = NÃO** |  Converte as horas para o evento devidamente cadastrado no **FP0080.

** Caso não exista no **FP0080** converte para evento de**índice específico** **55 - horas diurnas** e/ou**124 - horas noturnas.**
---|---

**
FP2540 - Manutenção Carga Horária Turnos
** Para a conversão de horas de**Jornada Incompleta** , a utilização do **FP2640 - Manutenção Carga Horária Tipo Dia é pré-requisito** , desta forma não é possível utilizar o **FP2540** para este processo.

**Importante**
Para utilização de outros eventos junto ao **FP2640** , independente da utilização ou não do**Controle de Frequência** , o Sistema somente converterá eventos existente no**FP2640** cujo**Tipo** seja diferente de **Outros** no **FP0020 - Manutenção Eventos**.

**Saiba mais**
Para saber mais sobre o assunto, acesse:
[Tarefas Cálculo Folha Normal - FP3020](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578176>)
[Manutenção Carga Horária Tipo Dia - FP2640](<https://tdn.totvs.com/pages/viewpage.action?pageId=269555124>)
[Manutenção Eventos Conversão Carga Turno - FP0080](<https://tdn.totvs.com/pages/viewpage.action?pageId=244719325>)
