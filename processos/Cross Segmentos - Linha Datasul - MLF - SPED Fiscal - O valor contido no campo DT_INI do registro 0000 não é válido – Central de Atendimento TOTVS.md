# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - O valor contido no campo DT_INI do registro 0000 não é válido

31 de maio de 2022 às 15:30

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao validar o arquivo do**SPED Fiscal** no **PVA** ocorre o erro: **O valor contido no campo DT_INI do registro 0000 não é válido.**

![pva.png](./imagens/3a4991f29d0fe45b.png)

**
Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Todas as versões

**Causa
** Este erro ocorre quando está sendo importado um arquivo do **SPED Fiscal** no **PVA** do **SPED Contribuições** ou vice-versa, ou ainda tentando importar qualquer outro tipo de arquivo ***.txt** no **PVA**.

**Solução**
**Será necessário verificar se o arquivo que está sendo validado é o correto no respectivo validador, ou seja, se o arquivo corresponde ao**SPED Fiscal** ou ao **SPED Contribuições**.

**Glossário**
**SPED** \- Sistema Publico de Escrituração Digital
**PVA** \- Programa validador de arquivos
