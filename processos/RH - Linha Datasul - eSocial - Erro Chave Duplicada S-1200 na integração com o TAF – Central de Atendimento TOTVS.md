# RH - Linha Datasul - eSocial - Erro Chave Duplicada S-1200 na integração com o TAF

26 de maio de 2025 às 17:59

![relogio.png](../imagens/f7f62780c7948c7a.png) Tempo aproximado para leitura: **00:01:30 min** _**

**_**Ocorrência**
**Erro Chave Duplicada**S-1200 - Remuneração de Trabalhador vincula ao RGPS** na integração com o **TAF - TOTVS Automação Fiscal.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12.

**Causa
** A mensagem ocorre porque existe mais de um **evento analítico** ligado ao mesmo **evento exclusivo** no **FP0028 - Relaciona Evento Exclusivo Esocial.**
O relacionamento de **evento analítico x eventos exclusivos** deve ser de 1 para 1.

**Solução**
**O usuário deverá emitir o**FP3040 - Demonstrativo de Cálculo** da competência com o erro e identificar quais **eventos analíticos** estão relacionados no **FP0028** ao mesmo **evento exclusivo** e alterar um deles para outro **evento exclusivo** , que poderá ser criado no **FP0026 - Manutenção Evento Exclusivos.

** Após a criação do novo **evento exclusivo** e o relacionamento do mesmo, o usuário deverá refazer a **geração do _XML - Extensible Markup Language_ **no **FP9823 - Geração Remuneração Esocial** e no **FP9824 - Geração Mensagem Periódico Remuneração**.

**Importante**
Quando da criação de um novo **evento exclusivo** , gerará uma mensagem de **S-1010** com data de início de validade igual ao mês atual de referência da empresa.

**Saiba mais**
Não esqueça de **antes** de enviar esta mensagem de**S-1010** para o Governo, alterar a sua data de início de validade, conforme [Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051>)
