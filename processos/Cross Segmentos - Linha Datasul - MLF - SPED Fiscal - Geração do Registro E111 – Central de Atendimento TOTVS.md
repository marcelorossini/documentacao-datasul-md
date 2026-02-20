# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do Registro E111

27 de junho de 2023 às 07:36

![time.png](./imagens/e291fd8f9138ec6c.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Como é gerado o registro**E111 - Ajuste/Benefício/Incentivo da Apuração do ICMS** no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução
** Os dados para a geração do Registro**E111 - Ajuste/Benefício/Incentivo da Apuração do ICMS** , do **SPED Fiscal** , tem origem nos ajustes lançados no programa **OF0313** , e que possuem **código de ajuste do SPED Fiscal.
** Os ajustes lançados no **OF0313** , são gravados no **LF0203** , na tabela **Apuração Imposto Ajuste**.
O Registro**E111** será gerado de acordo com os ajustes gravados nesta tabela e que possuem **código de ajuste do SPED Fiscal.
** Caso seja necessária realizar manutenção nos ajustes da apuração, essa ação deve ser feita no programa **OF0313** , para ser considerada no **LF0203** , pois a tabela **Apuração Imposto Ajuste** do **LF0203** não permite edição.

**Saiba mais**
Mais informações sobre o programa **OF0313** , consultar o _link:_[Cross Segmentos - Linha Datasul - MOF - OF0313 - Manutenção do dados da Apuração do ICMS e IPI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036068993>)

**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**SPED** \- Sistema Público de Escrituração Digital
**OF0313** \- Manutenção Dados Apuração ICMS/IPI
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
