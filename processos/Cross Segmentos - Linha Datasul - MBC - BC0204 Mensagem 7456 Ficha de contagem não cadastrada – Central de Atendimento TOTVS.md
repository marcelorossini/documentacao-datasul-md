# Cross Segmentos - Linha Datasul - MBC - BC0204 Mensagem 7456 Ficha de contagem não cadastrada

3 de janeiro de 2024 às 08:04

**![time.png](../imagens/4fd4801d719647c4.png) Tempo aproximado para leitura: 00:01:20 min

**Ocorrência**
**Ao atualizar as contagem do inventário é apresentada a mensagem:**7456 - Ficha de contagem não cadastrada.**
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Causa
** Data do inventário informada durante a contagem - **BC9002 - Contagem Cíclica** , não é a mesma da data de corte gerada no **CE0701.**

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. No **CE0712 - Digitação Inventário** é possível verificar qual a **data de corte** gerada pelo **CE0701 - Geraão Ficha Contagem**.
2\. Em seguida no **BC0203** \- **Alteração** **Transação** , posicionar no código de transação **Contagem** , nos parâmetros selecionar o estado transação **Com** **Erro** , filtrar por data/usuário para facilitar a apresentação dos dados e clicar em **OK** , clicar no botão **Atualiza Informações,** para trazer em tela os dados conforme o filtro;
3\. Ainda no **BC0203** , selecionar o registro com erro, clicar em **Modificar** , ajustar a informação no campo **Data Inventário** , de acordo com a **Data de corte** , salvar as alterações. Após efetivar novamente a transação.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MBC - BC9002 Contagem Cíclica para depósitos não WMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036408374-Cross-Segmentos-Linha-Datasul-MBC-BC9002-Contagem-C%C3%ADclica-para-dep%C3%B3sitos-n%C3%A3o-WMS>)
