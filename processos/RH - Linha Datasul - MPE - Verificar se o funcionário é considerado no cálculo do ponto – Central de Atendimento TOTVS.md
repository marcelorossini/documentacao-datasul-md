# RH - Linha Datasul - MPE - Verificar se o funcionário é considerado no cálculo do ponto

2 de setembro de 2025 às 08:37

![time.png](./imagens/13565c21526a3361.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como verificar se o funcionário é considerado no**Cálculo do Ponto?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**No módulo de**controle de frequência** existe o relatório **PE1703 - Relatório Funcionário Ponto Eletrônico** onde pode-se conferir o campo **Considera Cálculo do Ponto.

** Se em **Considera Cálculo Ponto** estiver marcado como **Sim** significa que o funcionário será considerado no **cálculo do ponto** e se estiver como **Não** significa que para este funcionário não será executado o **cálculo** e **integração do ponto** pois as horas do mesmo serão **calculadas** diretamente pela **folha de pagamento:**

![DMPE0168.png](./imagens/babf1ce05633e987.png)

![DMPE0168_1.png](./imagens/916fad71f6418347.png)

É possível também utilizar o programa **FP4061 - Gerador de Relatórios** , informando na pasta **Digitação** os campos **Nome** e **Considera Cálculo Ponto**.

Será gerado um relatório com o **nome do funcionário** e a informação **Verdadeiro** quando o campo **Considera Cálculo Ponto** estiver **marcado** no programa **PE1700** e **Falso** quando estiver **desmarcado**.

![DMPE0168_3.png](./imagens/4abe52f26c88792f.png)
