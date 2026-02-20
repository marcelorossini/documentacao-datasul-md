# Cross Segmentos - Linha Datasul - MOF - Integração Apuração com o módulo Contas a Pagar

28 de outubro de 2025 às 18:00

![time.png](../imagens/72361f965a1571fc.png) Tempo aproximado para leitura: **00:02:55 min**

**Dúvida**
Como proceder a integração do saldo a pagar da apuração do **ICMS** e **IPI** com o módulo Contas a Pagar?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Totvs 12.1.2503

**Solução**
Com a liberação da rotina **Lançamento Automático no Contas a Pagar** , será possível realizar a integração do saldo devedor das apurações de**ICMS** e **IPI** com o módulo de**Contas a Pagar** , sendo assim no período em que ocorrer saldo a pagar nas apurações de**ICMS** e/ou **IPI** , ao executar essa rotina será realizada a integração dos valores com o módulo de **Contas a Pagar – APB** , gerando automaticamente o título do imposto selecionado.
Para que esse processo ocorra, realize os seguintes passos:

1\. Execute o programa **html.fiscalDocument - Movimentação Documento Fiscal** e na barra da esquerda execute a opção **Integração Apuração x APB** ;
2\. Selecione a opção **Parâmetros - html.taxAssessmentAPBIntegrationParameters** e cadastre os parâmetros de integração**.** Nesta tela o usuário também pode visualizar uma listagem com todos os parâmetros para a integração, bem como editar e remover os mesmos;
3\. Após o cadastro dos parâmetros, selecione a opção **Geração de Títulos - html.taxAssessmentAPBGenerator;**
4\. Na aba **Seleção** informe os estabelecimentos a serem considerados nesta integração, o período da apuração a ser considerado e as datas de vencimento de**ICMS e IPI;**
5\. Após informados os dados selecione a aba **Geração** e selecione a forma de execução da integração com o **Contas a Pagar.** Ao clicar no botão **Gerar** , com a opção **Atualiza** selecionada, será iniciado o processo de geração dos títulos no**Contas a Pagar**.

**Importante**
Caso já exista um título criado para o estabelecimento, período de apuração e imposto será apresentada mensagem em tela informando que o título já existe, pois só pode existir um título ativo por estabelecimento, imposto e período.
Para gerar novamente para estes parâmetros, é necessário efetuar o **cancelamento** do título.

**Saiba mais**
Para mais detalhes sobre o funcionamento desta rotina acesse o Documento Técnico no _link_ : [Integração Apuração com o módulo Contas a Pagar](<https://tdn.totvs.com/pages/releaseview.action?pageId=853930914>)

**Glossário**
**IPI -** Imposto sobre Produtos Industrializados
**ICMS -** Imposto sobre Circulação de Mercadorias e Serviços
