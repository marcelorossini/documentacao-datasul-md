# Cross Segmentos - Linha Datasul - MLF - LF0203 - LF0201 Não gravou apuração registrada no OF0313

19 de fevereiro de 2024 às 08:53

![time.png](./imagens/7bc954917181dacc.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida
** Como proceder quando a informação inserida no programa **OF0313** -**Dados Apuração ICMS/IPI** referente apuração não são gravados no arquivo **Sped Fiscal** ?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MLF) - Todas as versões

**Solução**
**Acessar o programa**OF0313** \- **Dados Apuração ICMS/IPI** , buscar os ajustes em questão e regravar a informação. Após este procedimento, gerar novamente o arquivo do**SPED Fiscal**.

Não é necessário efetuar nova extração pelo programa **LF0202** , pois os ajustes realizados no programa **OF0313** são gravados na tabela **DWF-apurac-impto-ajust** do**MLF - Módulo Layout Fiscal (programa LF0203 - Manutenção Consulta Informações)** automaticamente, assim que inseridos ou regravados no **OF0313**.
