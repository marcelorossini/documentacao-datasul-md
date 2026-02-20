# Cross Segmentos - Linha Datasul - APB - Alterar Documentos - Erro: 12881 - Já existe valor informado para o título neste tipo de fluxo

5 de agosto de 2025 às 11:18

**![time.png](./imagens/c18df49f1c6a5c6a.png)** Tempo aproximado para leitura:**00:00:30 min**
Dúvida**


O que fazer quando ocorrer o erro **12881 - Já existe valor informado para o título neste tipo de fluxo**?

![](./imagens/cf9005603f59f7da.png)


**Ambiente**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**

Este erro ocorre porque já existe um valor informado para o título com o **tipo de fluxo** e **unidade de negócio** informada.

![](./imagens/eebde864b38a2532.png)

Portanto, caso seja informado mais de uma **unidade de negócio** ou **tipo de fluxo** incorreto para o título. Não terá como alterar para o mesmo **tipo de fluxo** com a mesma **unidade de negócio** ou eliminar uma linha pelo **Manutenção de títulos do Contas a Pagar - prgfin/apb/apb717aa.r**. Será necessário estornar/cancelar o título pelo **Estorno de Títulos e Movimentos - prgfin/apb/apb721aa.r** e incluir novamente com o fluxo correto pelo **Implantação Títulos - prgfin/apb/apb704aa.r**.

**Saiba mais**

Atribuição do tipo de fluxo: [Cross Segmentos - Linha Datasul - APB - Atribuição do tipo de fluxo financeiro com título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054529174-Cross-Segmentos-Linha-Datasul-APB-Atribui%C3%A7%C3%A3o-do-tipo-de-fluxo-financeiro-com-t%C3%ADtulo>)

Estorno e cancelamento de títulos: [Cross Segmentos - Linha Datasul - APB - Estorno e cancelamento de títulos no Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5765845908247-Cross-Segmentos-Linha-Datasul-APB-Estorno-e-cancelamento-de-t%C3%ADtulos-no-Contas-a-Pagar>)
