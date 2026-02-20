# RH - Linha Datasul - eSocial - S-5012 Informações do imposto de renda retido na fonte consolidado por contribuinte

21 de agosto de 2025 às 17:46

![relógio.png](./imagens/a9fc68c6463890df.png) Tempo aproximado para leitura: **00:01:32 min

Dúvida
**Como é gerado **S-5012 Imposto de Renda Retido na Fonte Consolidado por Contribuinte**?**

Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12**

Solução
** O evento**S-5012** tem objetivo de mostrar ao declarante, uma consolidação dos valores de cada tipo de retenção de**Imposto de Renda Retido na Fonte** , identificado pelo **Código de Receita** , que foram informadas individualmente para trabalhador no evento **S-5002 - Imposto de Renda Retido na Fonte**.

Após o processamento da mensagem de encerramento **S-1299 - Fechamento dos Eventos**Periódicos** , gerar o totalizador**S-5012**.

  * **Se utilizar[Middleware](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051168414-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Ativa%C3%A7%C3%A3o-do-novo-servi%C3%A7o-de-entrega-do-eSocial-Middleware>):** [Relatório S-5012](<https://tdn.totvs.com/pages/releaseview.action?pageId=784203906>)
  * **Se utilizar o TAF Padrão:** [Relatório de Conferência de IRRF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17503337989271-Automa%C3%A7%C3%A3o-Fiscal-Relat%C3%B3rio-Acessando-o-Relat%C3%B3rio-de-Confer%C3%AAncia-de-IRRF?source=search>)


**Saiba Mais:**
Procedimento para que o valor de [IRF apareça na DCTFWeb](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/15031345311255-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Qual-%C3%A9-o-procedimento-para-que-o-valor-IRF-apare%C3%A7a-na-DCTFWeb>)
