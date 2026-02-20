# Manufatura - Linha Datasul - APS - Multiestabelecimento - Vários estabelecimentos por cenário

5 de fevereiro de 2026 às 17:20

![time.png](./imagens/65548084ec01daf2.png) Tempo aproximado para leitura: **00:02:45 min**

**Dúvida**
Qual a parametrização necessária para trabalhar com o conceito de Vários Estabelecimentos por Cenário no **APS - Planejamento Avançado da Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
Para trabalhar com o conceito de Vários Estabelecimentos por Cenário, é necessária a parametrização a seguir:

1 - No programa **DB0101 - Cadastro Cenário Estabelecimento** \- pasta **Parâmetros** , defina o parâmetro **Multi Estabelecimento** como **Vários estab por Cenário**. Com essa opção, será habilitado o campo **Considerar Itens sem malha** , onde:

  * Se marcado - o **APS** irá considerar os itens sem malha, além das malhas vinculadas ao estabelecimento.


Serão considerados no planejamento os parâmetros do item no estabelecimento produtor no **DB0117 - Manutenção Item x Estabelecimento** , desde que vinculados no **DB0119 - Relação Fornecimento entre Estab**. Caso não tenha o cadastro no **DB0119** , então será considerado os parâmetros do estabelecimento padrão **DB0106 - Manutenção Item Manufatura**.

  * Se desmarcado - serão considerados os itens parametrizados com a malha vinculada ao estabelecimento no **DB0103 - Cadastro Malha Produtiva** , sendo assim obrigatório o relacionamento no **DB0117**.


Ainda no **DB0101** , ícone **Estabelecimentos Cenário** , relacione os estabelecimentos envolvidos no planejamento.

2 - Defina o tempo de transporte no programa **DB0118 - Matriz Tempos Transporte entre Estabelec.** ou, para os itens exceção que possuem tempo diferenciado, no **DB0119**.

3 - Nas rotinas relacionadas abaixo, é possível verificar os dados calculados pelo**APS** para os estabelecimentos Produtor e Solicitante:

  * **DB0402 - Consulta rede de operações** \- também na opção:**Visualizar consumo de saldo**
  * **DB0423 - Consulta transferência de materiais entre estabelecimentos**
  * **DB0302 - Relatório programação pedidos/previsões**
  * **DB0304 - Demonstrativo cálculo item**


**Importante**
No conceito **Multi malha** que está sendo calculado: **Vários Estabelecimentos por Cenário** , não gera solicitação de produção. Ou seja, vai gerar a Ordem de Produção no estabelecimento produtor.

O **DB0120 - Manutenção Solicitação Produção** é usado quando utilizado o conceito Multi estabelecimento: **Um estabelecimento por cenário**.

Desta forma, como tudo está no mesmo cenário, é calculado o tempo de transporte em cada relação de fornecimento e não mais a solicitação de produção para outro cenário.

**Saiba mais**
Para visualizar a parametrização, acesse o vídeo:
