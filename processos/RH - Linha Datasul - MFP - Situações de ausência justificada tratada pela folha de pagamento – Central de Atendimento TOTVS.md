# RH - Linha Datasul - MFP - Situações de ausência justificada tratada pela folha de pagamento

14 de outubro de 2025 às 11:53

![mceclip0.png](./imagens/3417a32853c6c125.png) Tempo aproximado para leitura:**00:01:50 min**
**
**Dúvida**
**Quais situações de ausência justificada são tratadas pela folha de pagamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) - Versão 12

**Solução**
Ao informar uma conversão carga turno no programa **FP0080 - Manutenção Eventos Conversão Carga Turno** , caso a situação informada seja do tipo**Jornada Incompleta, Falta Injustificada** ou **Ausência Justificada** , o Sistema somente fará a conversão das horas de afastamento para o evento do afastamento, porém não irá deduzir automaticamente do evento **Carga Turno**. Para que as horas destas situações sejam deduzidas das horas trabalhadas, é necessário além de cadastrá-los no programa **FP0080** , informar o evento **carga turno** , o qual terá o valor deduzido no cálculo da folha, no campo **Evento Falta Deduzir** do programa **FP0020** **\- Manutenção Eventos Analíticos** para o evento do afastamento.

**Exemplo:** Para a situação do tipo ausência justificada **Doação de Sangue** , foi informado no programa **FP0080** o evento **Carga Turno = 001** e o evento **Dias Empresa e INSS = 201**.

Caso queira deduzir as horas de afastamento - **evento 201** das horas normais - **evento 001** , é necessário, informar o **evento 001** no campo **Evento Falta Deduzir** do programa **FP0020** , posicionado no **evento 201**.

![DMFP0114.png](./imagens/1099ea6910c101b8.png)

Vale ressaltar que o campo **Evento Falta Deduzir** pode ser aplicado apenas aos seguintes casos:
\- Quando no **FP0580 - Manutenção Categorias Salariais** , na pasta **Ponto** , o campo **Utiliza Controle de Frequência** estiver **desmarcado** , ou seja, o cliente não faz uso do modulo de ponto eletrônico;
\- Se no **FP0580** , na pasta **Ponto** , a opção **Utiliza Controle de Frequência** estiver marcado juntamente com a opção**Considera Somente Exceções do Ponto;
** \- Caso a opção **Utiliza Controle de Frequência** e **Considera Somente Exceções do Ponto** no programa **FP0580** esteja marcada, porém, no **PE1700 - Manutenção Funcionário Ponto Eletrônico** a opção **Considera Cálculo Ponto** do funcionário estiver **desmarcada**.

Os exemplos citados acima são meramente ilustrativos, já que a parametrização é de acordo com a necessidade da empresa.

**Importante
** Se a situação estiver com o campo **Não Valida Tipo Dia** marcado no programa**FP0060 - Manutenção Situações** , o Sistema desconsidera os dias do tipo **Compensado, Feriado e Repouso** da contagem de dias para compor as horas do evento de afastamento.
