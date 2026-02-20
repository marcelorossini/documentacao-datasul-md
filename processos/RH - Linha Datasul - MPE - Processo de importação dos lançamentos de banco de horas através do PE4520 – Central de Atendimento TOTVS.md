# RH - Linha Datasul - MPE - Processo de importação dos lançamentos de banco de horas através do PE4520

24 de janeiro de 2025 às 12:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:29 min
**
Dúvida**
**Em qual rotina poderá ser realizado o processo de importação dos lançamentos de banco de horas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Através do programa**PE4520 - Importação Banco de Horas** é possível realizar a **importação** de informações de outros sistemas para o **HCM - Human Capital Management** referente ao banco de horas, é necessário importar o arquivo conforme _**layout**_ disponibilizado no programa na pasta **Parâmetros** no campo **Arquivo de Entrada.**

Abaixo exemplos de um arquivo de importação segundo o _layout_ do **PE4520** :

![PE4520_2.png](./imagens/8c1f443ce63cf3b0.png)
![PE4520_1.png](./imagens/5f117a77c64e835b.png)

O arquivo informado deverá conter os dados de **cada lançamento** a ser importado no Banco de horas, para importar **somente o saldo do banco de horas** o processo ocorre pela rotina [PE4530 - Importação Saldo Banco horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026401091>).

Caso no arquivo conste duas vezes o mesmo funcionário a importação irá **acumulará todas as horas** , uma vez que não é possível validar se o funcionário já foi importado ou não. Se por ventura o **mesmo arquivo for importado duas vezes** , os lançamentos também serão gerados em **duplicidade**.
**
Saiba mais
** Para [eliminação dos lançamentos de banco de horas que aparece no PE4500](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025581133>)
Necessidade de [efetuar o Fechamento de Banco de Horas zerando as horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025070212>)
