# Cross Segmentos - Linha Datasul - MLF - SPED Contribuições - Geração do Registro F130 com base no MRI

21 de dezembro de 2022 às 15:43

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min

**Dúvida**
**Como gerar o registro**F130** no arquivo do **SPED Contribuições** a partir dos dados do **MRI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução
** O pré-requisito para extração dos dados com origem no módulo do **MRI** através do programa **LF0906** é que a empresa possua controle de créditos de **PIS** e **COFINS** no período e que o período já esteja contabilizado, a consulta da data da última contabilização no módulo pode ser realizada no programa **RI0101**.**
**Para que os registros**F130** sejam gerados no arquivo do **SPED Contribuições** com as informações a partir dos dados do **MRI** , realize os seguintes passos:
1\. Emitir o relatório **RI0408** e verificar se realmente existem informações no **MRI** para serem extraídas para o **MLF** ;
2\. É necessário verificar também se o período em questão foi contabilizado no módulo do **MRI,** através do programa **RI0412** ;
3\. Extrair as informações pelo programa **LF0906** marcando o parâmetro **Recuperação de Impostos** ;
4\. Acessar o programa **LF0200** selecionar a opção **SPED Contribuições** e gerar o arquivo para o período em questão.

**Importante**
No programa **LF0906** os parâmetros **Ativo Fixo - Aquisição** e **Recuperação de Impostos** não podem ser marcados ao mesmo tempo.

**Saiba mais
** Para mais informações quanto a geração do registro **F130** a partir do **Ativo Fixo** acesse o _link:_[Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Geração do Registro F130 do Ativo fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053129874-Cross-Segmentos-Linha-Datasul-MLF-EFD-Contribui%C3%A7%C3%B5es-Gera%C3%A7%C3%A3o-do-Registro-F130-do-Ativo-fixo>)

**Glossário
SPED** \- Sistema Público de Escrituração Digital**
MRI** \- Módulo Recuperador de Impostos**
MLF** \- Módulo _Layout_ Fiscal
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**RI0101** \- Estabelecimentos**
RI0408** \- Demonstrativo de Crédito Pis/Cofins
**RI0412** \- Contabilização de Impostos
**LF0906** \- Extrator SPED Contribuições - Pis/Cofins
**LF0200** \- Interpretador de _Layout_ Fiscal
