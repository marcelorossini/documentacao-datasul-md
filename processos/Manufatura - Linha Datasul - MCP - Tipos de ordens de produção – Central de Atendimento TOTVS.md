# Manufatura - Linha Datasul - MCP - Tipos de ordens de produção

30 de novembro de 2023 às 17:09

**![time.png](./imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura: **00:04:45 min** _**

**_**Dúvida**
**Quais os tipos de ordens de produção existentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Na sequência seguem os**tipos de ordens de produção** existentes. Vale salientar que para todos os**tipos de ordens** a **MOB - Mão-de-obra direta** e o **GGF - Gastos gerais de fabricação** , podem ser reportados diretamente para a ordem pelo módulo de **Custos**.

  * **Interna** : As reservas são geradas automaticamente, com base na estrutura do item. Também são gerados os processos de fabricação, com base no processo de fabricação do item a ser produzido.


  * **Externa** : As reservas são geradas automaticamente, com base na estrutura do item, porém não são gerados os processos de fabricação.


  * **Interna** /**Externa** : As reservas são geradas automaticamente, com base na estrutura do item.
São gerados apenas os processos internos, com base nos processos do item.


  * **Retrabalho** : A ordem não gera automaticamente reservas e processos de fabricação. Deve ser incluído na ordem, as reservas do item acabado a ser retrabalhado e a dos componentes que serão necessários ao retrabalho. Devem ser incluídas também todas as operações referentes a desmontagem e montagem do item. O item da ordem será o novo item transformado.


**Exemplo** :
Item da ordem: Liquidificador 220 V;
Itens das reservas: Liquidificador 110 V e motor 220 V;
Operações: Abrir liquidificador, trocar motor e fechar liquidificador.
Os componentes substituídos e não danificados - motor, devem voltar ao estoque, preferencialmente via módulo de **Produção** \- **Retorno de Requisição** ou via módulo de **Estoque** em casos especiais, contra a ordem de retrabalho.


  * **Conserto** : A ordem irá gerar automaticamente, apenas uma reserva para o próprio item da ordem, não gerando as operações. O item da ordem, é requisitado e volta a entrar no estoque. Os componentes que foram danificados, não devem ser devolvidos ao estoque. O item permanece o mesmo após o conserto, apenas é trocado o componente que foi danificado.


**Exemplo** :

Item da ordem: Liquidificador 110 V;

Itens das reservas: Liquidificador 110 V e Copo do liquidificador;

Operação: Trocar o copo do liquidificador.

O procedimento correto para cadastramento de ordens de serviço do tipo conserto:

1 - O item da ordem o próprio item que será consertado.
2 - O **tipo da ordem** deve ser: **Conserto**. A**linha de produção** deve ser de **Ordem de**Serviço.
** 3 - **Requisição de Materiais:** Deverão ser requisitados todos os componentes que serão repostos.
4 - **Reporte da Produção:** O procedimento de reporte será efetuado através do programa de reporte da produção.
5 - **Reporte de mão-de-obra:** Para contabilização da ordem, utilizar o programa de reporte de mão-de-obra e apontar os valores de mão-de-obra direta.
6 - **Reporte de GGF:** Para incrementar o custo da ordem, este programa pode ser utilizado para reportar os tempos gastos na ordem.


  * **Manutenção** : A ordem não gerará automaticamente reservas nem processos de fabricação. O item da ordem deve ser de **débito direto**. Utilizado para usuários que não possuem o módulo de **Manutenção Industrial.
**
**
  * **Ativo Fixo** : A ordem não gera automaticamente reservas nem processos de fabricação. O item da ordem deve ser de**débito direto**.


**Exemplo:
** Construção de um galpão, de uma mesa.
Esse tipo de ordem é normalmente esporádico.
Podem ser cadastradas reservas quando já estiver definido o que vai ser usado ou, então, na hora de requisitar pelo **Estoque** e referenciado o número da ordem. Não existe integração com o módulo de **Patrimônio**.


  * **Ferramentaria** : A ordem não gera reservas nem processos de fabricação, automaticamente. O item da ordem deve ser de **débito direto** ou de controle **físico**.


**Exemplo** :
Fabricação de uma ferramenta para estampagem.
Esse tipo de ordem é um serviço contínuo.
Podem ser cadastradas reservas quando já estiver definido o que vai ser usado ou, então, na hora de requisitar pelo **Estoque** e referenciado o número da ordem.


  * **Reaproveitamento** : É aplicada quando um item produzido, é requisitado para a ordem. Gera reservas automáticas do item a ser reaproveitado e as demais reservas com base na estrutura, proporcional à ordem.


**Exemplo:**

Quando um saldo de tinta azul é requisitado para reaproveitamento, pela mistura com outros componentes.

As reservas são geradas automaticamente, da seguinte maneira:

  1. Uma reserva do item a ser reaproveitado, na quantidade informada para reaproveitamento;
  2. As demais reservas são geradas com base na estrutura padrão do item, proporcionalmente a quantidade da ordem, menos o reaproveitamento.


Também são gerados processos de fabricação para item proporcional a quantidade da ordem, menos o reaproveitamento. O programa não permite reaproveitamento de itens com **unidade de medida** diferente do item da ordem.
