# RH - Linha Datasul - MST - ST0566 O relatório quadro riscos por unidade de lotação não é gerado

21 de julho de 2021 às 10:37

![relogio.png](../imagens/264f745b35fc4a6f.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual são os procedimentos quando ao executar o programa**ST0566** o relatório não é gerado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução
** O programa **ST0566 - Quadro Riscos por Unidade de Lotação** , emite relatórios que informam o número de funcionários expostos aos riscos, tempos de exposição, **EPI´s** \- **Equipamentos de Proteção Individual** , **Equipamentos de Segurança Coletiva** e os efeitos causados à saúde do funcionário por exposição aos riscos.
Trata-se de um relatório em formato de arquivo do **Microsoft Word**.

São pré-requisitos para a execução dessa função:
\- No programa **ST0005** \- **Manutenção Controles Por Agente** as pastas **Exames** , **EPI’s** , **Efeitos** e **Equipto. Ava** l. deverão estar parametrizadas. A pasta **Efeitos** obrigatoriamente deverá conter informações.

![mceclip0.png](../imagens/3afb12bdaec9accf.png)

\- No programa**ST0020 - Composição do Ambiente** deverão constar na composição do ambiente as informações correspondentes a **Unidade de Lotação** e **Cargo.**

**![2.png](../imagens/4dbe18758ee9ec90.png)**

Na pasta **Riscos** , na inclusão do risco, os campos**Intensidade** e **Tempo Exposição** deverão conter informações no programa **ST0020C - Composição do Ambiente.**

![5.png](../imagens/f2f42e86970d9942.png)

![6.png](../imagens/1f976325de3d1080.png)

Na pasta **Risco** , deverá ser acionado o botão **Fontes** e relacionar a fonte geradora do agente de risco no programa**ST0020D - Composição do Ambiente.**

![8.png](../imagens/9efff9a9ed852877.png)
![10.png](../imagens/9bc665978fc89b05.png)

A partir das parametrizações acima, através do programa **ST0566** , será emitido um relatório listando as informações dos riscos por **Unidade de Lotação**.
