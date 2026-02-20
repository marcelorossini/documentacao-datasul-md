# Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Na geração automática para algumas contas contábeis não foi definido o código de conta referencial

7 de julho de 2022 às 14:54

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min

**Ocorrência**
**Ao optar pela**geração automática** , algumas **contas referenciais** não foram geradas no arquivo para importação das traduções do plano **Origem Conta Externa Sped**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Esse incidente ocorre, quando a conta contábil não consta nos registros de tradução da matriz informada no campo **Matriz Base**.

**Solução**
**Para novas contas contábeis ou contas contábeis sem registro nas traduções da**Matriz Base** , informar de forma manual o código de **conta referencial** e **natureza** no novo arquivo de importação.

Exemplificando, como para geração automática das informações no arquivo de importação, é necessário que as contas já estejam parametrizadas na matriz informada no campo **Matriz Base** , da tela **Gerar/Importar** **Matriz Trad Cta Ctbl SPED** que é aberta ao acionar o botão **Gerar/Importar Plano SPED** , no programa **UTB119 - Matriz Tradução Conta Externa (prgint/utb/utb119aa.r):**

![image002.png](../imagens/880303b559a44e83.png)

![Sem_t_tulo3.png](../imagens/18707c281d4058a8.png)

Não é gerada a conta referencial no arquivo para o código de conta 1110299999:

![image.png](../imagens/4eb79122d70e7c09.png)

**Saiba mais**
Para mais informações sobre a funcionalidade de geração automática, acessar: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Geração automática do arquivo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Gera%C3%A7%C3%A3o-autom%C3%A1tica-do-arquivo-de-importa%C3%A7%C3%A3o>).
