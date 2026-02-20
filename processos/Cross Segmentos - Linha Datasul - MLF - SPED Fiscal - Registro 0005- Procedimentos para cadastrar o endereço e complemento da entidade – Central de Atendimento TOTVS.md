# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0005: Procedimentos para cadastrar o endereço e complemento da entidade

30 de março de 2022 às 16:18

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:55 min**
**
**Dúvida**
**Quais os procedimentos para cadastrar o endereço e complemento da entidade para gerar o**registro 0005**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** Siga os procedimentos abaixo para cadastrar o endereço e complemento entidade, para gerar no **registro 0005** :

  1. Acesse o **CD0403** cadastre os dados do endereço e o complemento;


  2. Execute o **LF0202** , para realizar a extração das informações para o **MLF**. Caso tenha dúvidas neste procedimento acesse o link: [DS - MLF - LF0202 - Extrator de dados para o MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034616154-DS-MLF-LF0202-Extrator-de-dados-para-o-MLF>);


  3. Execute o **LF0200** opção **SPED Fiscal** , que abrirá o **LF0201** , gere o arquivo do **SPED** e verifique o registro 0005.


**Glossário
**SPED** \- Sistema Público de Escrituração Digital
**MLF** \- Modulo Layout Fiscal
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador de Arquivos de Layout Fiscal
**LF0202** \- Extrator das Informações EMS
**CD0403** \- Manutenção Estabelecimentos
