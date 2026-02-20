# Cross Segmentos - Linha Datasul - MOF - OF0506 - Não gera a nota fiscal

31 de maio de 2022 às 11:48

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Por qual motivo a nota fiscal não é escriturada no**OF0506 - Demonstrativo Adicional ICMS**?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir da versão 12

**Solução
** Devido as parametrizações a nota fiscal não é gerada no demonstrativo **OF0506.
** Para que a nota seja listada é necessário que no programa**CD0606 - Natureza Operação** o**CFOP** seja de **Operação Interestadual** e conter no campo **Alíquota Complem** o percentual do **Diferencial de alíquota**.

![im1.png](./imagens/dc405b1304656a77.png)

No **OF0305 - Manutenção Documentos Fiscais** botão **Altera ocorrência corrente** abrirá o **OF0305A - Inclui/Modifica/Cópia Documento Fiscal** , o campo **ICMS Complementar** deve conter a informação com o valor do**Diferencial de alíquota** calculado.

![im2.png](./imagens/6e94d333ba4e8f7c.png)

![im3.png](./imagens/7412742257ce9403.png)


Assim a nota fiscal será apresentada no **Demonstrativo Adicional ICMS**.

**Glossário**
**CFOP** \- Código Fiscal de Operações e Prestações
