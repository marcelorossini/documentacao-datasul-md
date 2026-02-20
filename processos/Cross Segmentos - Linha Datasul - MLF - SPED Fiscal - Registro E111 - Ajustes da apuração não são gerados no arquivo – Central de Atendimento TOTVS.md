# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro E111 - Ajustes da apuração não são gerados no arquivo

7 de outubro de 2024 às 10:03

**
**![time.png](./imagens/eb6c50fb4ad0e25d.png)Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Por que os ajustes da apuração gravados no**OF0313** não são gerados no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução**
**Para que sejam considerados no arquivo do**SPED Fiscal,** no registro**E111** , os ajustes da apuração lançados no **OF0313** , devem possuir **código de ajuste do SPED Fiscal** , e devem estar gravados no **LF0203,** na tabela **Apuração Imposto Ajuste.** Os ajustes lançados no**OF0313** são gravados automaticamente na tabela do**LF0203.
** Quando ocorre a situação de não gerar os ajustes lançados no **OF0313** no arquivo do **SPED Fiscal,** a causa é porque os ajustes não estão gravados na tabela do**LF0203** , e será necessário efetuar o seguinte procedimento:

1\. No **OF0313** acessar cada ajuste desse período e clicar no botão **Modifica** e em seguida no botão **Confirma** ;
2\. Consultar a tabela no **LF0203,** tabela **Apuração Imposto Ajuste** e verificar se os ajustes foram devidamente gravados;
3\. Se sim, basta gerar o arquivo do **SPED Fiscal** novamente.

**Importante
** As informações na tabela **Apuração Imposto Ajuste** do programa**LF0203** serão atualizadas pelo lançamento do ajuste no programa**OF0313.**

**Saiba mais**
Mais informações sobre o programa **OF0313** no _link_ : [Cross Segmentos - Linha Datasul - MOF - OF0313 - Manutenção do dados da Apuração do ICMS e IPI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036068993>) e sobre a geração do registro **E111** do **SPED Fiscal** no _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do Registro E111](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11545611345943>)

**Glossário
SPED - **Sistema Público de Escrituração Digital
**OF0313** \- Manutenção Dados Apuração ICMS/IPI
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
