# RH - Linha Datasul - MPE - Considerações a respeito dos campos Horas e Horas Originais do PE5500

3 de setembro de 2025 às 11:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Considerações a respeito dos campos**Horas** e **Horas** **Originais** do **PE5500**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** No **PE5500 - Relatório Banco de Horas** , existem os campos**Horas** e **Horas Originais** , onde:

\- O campo **Horas** é utilizado quando as **Horas** serão **compensadas e não pagas** , ou seja, o campo **Horas** apresenta as **Horas** que poderão ser compensadas - **já acrescidas do Percentual de Hora Extra**.
\- E o campo **Horas Originais** é utilizado quando as **Horas** **serão pagas**. Neste campo -**Horas Originais** \- as **Horas** que são apresentadas, são as **Horas** **Originais** , porque o **Percentual** **da Hora Extra** é calculado através das parametrizações realizadas no **FP0020 - Manutenção Eventos - Analíticos** , no **Evento** de **Pagamento de Hora Extra**.

**Exemplo:** O funcionário realizou 1 **Hora Extra** e essa será paga, o **Evento** na qual essa **Hora** será paga é definido no programa **FP2700** \- **Manutenção Eventos Tipo Dia Sindicato** , porém, o **Percentual de Acréscimo** para esse pagamento, é parametrizado no programa**FP0020** -**Manutenção Eventos Analíticos** \- e somente no momento do **Cálculo da Folha de Pagamento** , o**Percentual** será considerado. Se o**Evento** para pagamento for de **Hora Extra 50%** , será considerado então 1:30.

**Importante**
Se a **Empresa** marcar os parâmetros **Valoriza Adic Noturno** e ou **Valoriza Suplem Noturno** do **PE0180** **\- Manutenção Categoria Ponto Eletrônico** , as **Horas** serão consideradas para o **Banco de Horas** com o acréscimo do **Adicional e Suplementação Noturna**.

**Saiba Mais**
Informações a respeito dessa parametrização podem ser verificadas no _link_ : [RH - Linha Datasul - MPE - Suplementação noturna sobre horas positivas do banco de horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027340411>)
