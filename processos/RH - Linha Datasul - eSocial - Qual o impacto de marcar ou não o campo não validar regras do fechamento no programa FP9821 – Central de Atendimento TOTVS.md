# RH - Linha Datasul - eSocial - Qual o impacto de marcar ou não o campo não validar regras do fechamento no programa FP9821

22 de agosto de 2025 às 10:05

_![time.png](./imagens/047e149cd4137df8.png)_ Tempo aproximado para leitura: **00:01:40 min

Dúvida**
**Qual o impacto de marcar ou não o campo**não validar regras do fechamento** no programa**FP9821 - Atualiza Fechamento?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Marcando o campo**não validar regras do fechamento** ao transmitir o **S-1299 - Fechamento dos Eventos Periódicos** o governo fará as validações para fechamento do eSocial, como era feito no início em 2018.
E caso não conste alguma remuneração para funcionário ativo, por exemplo será validado pelo governo, impedindo o fechamento.

![FP9821B.png](./imagens/8daa3bd8d3012c1b.png)

![1299.jpg](./imagens/b4f95ecd7117d7ef.jpg)

**Importante**
No evento S-1299 tivemos o fim da advertência automática ao enviar o S-1299, por padrão do produto no _layout_ 1.2 era gravado essa advertência, já no _layout_ 1.3 passa a ser uma escolha do cliente.
Se optar em**marcar o campo Não validar regra do fechamento** , será gerado a _tag_ não valida como sim e será retornado as advertências de validação do evento S-1299.

**Saiba mais**
Processo para **fechamento** e **reabertura** no eSocial pelo produto [Fechar Mês eSocial FP9821.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027516292-RH-Linha-Datasul-eSocial-Ajuste-F%C3%A9rias-Complementares-Fechar-M%C3%AAs-eSocial-FP9821>)
[Informações na situação Sem Movimento.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041876273/live_preview/01K38XG0JRX9CJ1TNMKTP8KX32>)
