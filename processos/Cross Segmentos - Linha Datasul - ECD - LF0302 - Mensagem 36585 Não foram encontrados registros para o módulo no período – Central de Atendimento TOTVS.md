# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 36585 Não foram encontrados registros para o módulo no período

24 de abril de 2024 às 14:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Na extração do**diário auxiliar** pelo programa **LF0302 - Extrator Sped Contábil (lfp/lf0302.r)** , ocorre a mensagem **36585 - Não foram encontrados registros para o módulo & no período. **
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** A mensagem indica quais os períodos em que não existem movimentos.

**Solução**
**A ocorrência não impede a posterior geração do arquivo auxiliar, d eve informar a faixa de data em que foram encontrados dados.

Exemplo da ocorrência:


![36585-n_o_encontrados_registros_para_o_m_dulo.jpg](./imagens/cca2a57ddc4499c8.jpg)

Neste exemplo somente existe movimentação para o módulo no mês de abril.
Ajustar o cadastro do livro do módulo informar o período: 01/04/2022 - 30/04/2022.
Para geração do arquivo programa **LF0200 - Interpretador de Layout** ao disponibilizar as telas de parametrização **LF0250 - Gerador de Arquivos do Layout,** informar o mesmo período para o respectivo módulo:
**Data Geração** : 01/04/2022 |< >| 30/04/2022.
Esta ação independe que o livro diário geral e demais auxiliares sejam anuais.

**Saiba mais
** Para mais informações:[ Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-DS-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>)
