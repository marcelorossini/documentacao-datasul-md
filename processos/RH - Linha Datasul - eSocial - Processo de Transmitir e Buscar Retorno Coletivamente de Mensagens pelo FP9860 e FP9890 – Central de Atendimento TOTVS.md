# RH - Linha Datasul - eSocial - Processo de Transmitir e Buscar Retorno Coletivamente de Mensagens pelo FP9860 e FP9890

1 de outubro de 2025 às 16:29

![rel_gio_kcs.png](./imagens/d576022177df1866.png) Tempo aproximado para leitura:**00:03:09 min

Dúvida
**Como transmitir as mensagens pendentes do **Datasul** ao ambiente **eSocial?

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
Execute os procedimentos abaixo sempre que for necessário enviar mensagens ao**TAF - TOTVS Automação Fiscal** , transmiti-las ao **eSocial** e buscar retorno para atualização do _status_ das mesmas no **Datasul**.

Os procedimentos são idênticos para todos os tipos de arquivos e mensagens:

![60-09-2.png](./imagens/400d495b358e1179.png)

A **imagem** **acima** mostra o **Fluxo Básico de Transmissão e Retorno de Mensagens do eSocial,** dividido em duas partes principais:

  * **Processo de Envio de Mensagens**


  1. No **FP9850 - Monitor eSocial**
O processo começa com o monitoramento das mensagens que precisam ser enviadas ao eSocial.
  2. **Verificação de erros**


Se houver mensagens com erro:

O sistema direciona para o Monitor FP9850 – Visualizar Erros.

Após identificar os problemas, deve-se executar a etapa de Corrigir Erros.

Em seguida, as mensagens voltam para a fila de envio.

  3. Verificação de **quantidade** de **mensagens**


Caso existam **várias** mensagens, o sistema aciona o **FP9860 – Sincronizador Envio de Mensagens.**

Se for apenas uma mensagem, segue direto para o **FP9850 – Enviar Mensagem.**

  4. **Envio ao TAF**
As mensagens são enviadas ao TAF (Totvs Automação Fiscal), onde ocorre o processamento da informação.
  5. **Transmissão ao TSS**


O TAF envia as mensagens processadas para o TSS (Totvs Service Station).

O TSS realiza a comunicação direta com o Ambiente Nacional do eSocial, concluindo o envio.


  * **Processo de Retorno de Mensagens**


  1. **Recebimento do retorno (RET)**
O ambiente do eSocial devolve ao TSS um retorno com o resultado do processamento (aceitação ou rejeição das mensagens).
  2. **TAF processa o retorno**
O retorno é transmitido ao TAF, que organiza e registra os resultados.
  3. **FP9890 – Sincronizador Retorno de Mensagens**
Esse programa busca no TAF os retornos das mensagens já processadas pelo governo.
  4. **Conclusão**
As mensagens ficam atualizadas conforme o resultado oficial retornado pelo eSocial, encerrando o ciclo.


O fluxo garante que mensagens do eSocial sejam monitoradas, corrigidas quando necessário, enviadas via TAF, TSS e Ambiente eSocial, e depois seja feito o retorno das informações do governo, que são armazenadas e consultadas novamente pelo TAF.

Observando que este procedimento será executado em alguns pontos, sempre que for necessário enviar as mensagens ao **eSocial** e buscar o retorno das mesmas, são procedimentos já executados para o envio das mensagens processadas no dia-a-dia.**

**

**Importante**
Para empresas que utilizam o [Middleware](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051168414-RH-Linha-Datasul-eSocial-Ativa%C3%A7%C3%A3o-do-novo-servi%C3%A7o-de-entrega-do-eSocial-Middleware>), os programas para envio e retorno de forma coletiva das mensagens enviadas ao governo continuam o mesmo.
