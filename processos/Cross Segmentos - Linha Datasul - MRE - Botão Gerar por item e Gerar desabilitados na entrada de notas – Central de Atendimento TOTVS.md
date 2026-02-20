# Cross Segmentos - Linha Datasul - MRE - Botão Gerar por item e Gerar desabilitados na entrada de notas

28 de agosto de 2023 às 08:51

**![time.png](./imagens/a8ee5e28a5ff4b75.png)** Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida**
**Por que o botão**Gerar por item** e **Gerar** estão desabilitados na entrada de notas?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No programa **RE1001 - Manutenção de Documentos** , os botões **Gerar por item** e **Gerar** , serão habilitados para operações de devolução de cliente, ou seja, devolução de venda.

![Gerar.png](./imagens/fde79230b5901362.png)

Para esse tipo de operação ocorrerá uma validação no programa **CD0704 - Manutenção de Clientes** , na pasta **Fiscal** , validando se o emitente é de natureza estrangeira. Caso seja de **natureza estrangeira** os botões **serão desabilitados** nessa situação.

**Saiba mais
** Para maiores informações sobre o conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Tratamento de Devolução de Clientes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025781912-Cross-Segmentos-Linha-Datasul-MRE-Tratamento-de-Devolu%C3%A7%C3%A3o-de-Clientes>)
