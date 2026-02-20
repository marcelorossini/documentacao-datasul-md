# Manufatura - Linha Datasul - MWM - Função do programa WM2007 Monitor Inventário

28 de fevereiro de 2023 às 10:31

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:05:40 min

**Dúvida**
**Qual a função do programa**WM2007 - Monitor Inventário**?

**Ambiente**
**Datasul - Warehouse Management System - Todas as versões

**Solução
** A função de monitoramento do Inventário permite verificar o andamento das contagens dos endereços de um inventário selecionado, permitindo a gestão deste processo.

Para efetuar o monitoramento é necessário parametrizar o monitor, em **Parâmetros** , informar os dados do inventário: **Estabelecimento** , **local** , **data** e **número do inventário**.

A faixa de **Horário de Contagem** indica qual a hora de início e término que a contagem será realizada. Esta informação será utilizada para calcular a previsão de término da contagem.

O **Intervalo** é o tempo total destinado para indisponibilidade de contagens durante o **Horário de Contagem**. Por exemplo: almoço, lanche e outras atividades. É informado em minutos. Este valor será descontado do Horário de Contagem.

O parâmetro **Considerar Calendário WMS** pode ser utilizado para determinar a data e hora prevista de conclusão das contagens, onde o **WMS - Warehouse Management System,** irá verificar os dias úteis de contagem. Sendo assim, se o inventário iniciar no dia 1 e o tempo previsto é de 10 dias úteis, sendo que na semana trabalhamos 5 dias e folgamos 2, a data prevista para término será apresentada como 12.

A **Atualização Automática** estipula qual o tempo de atualização automática das informações no monitor, por exemplo, a cada 1 minuto. O período é apresentado em segundos e é possível limitar entre 10 e 3000 segundos.

Ao confirmar os parâmetros, serão apresentadas as informações das contagens dos endereços:

  * Aba **Contagens** :


**Primeira contagem** :
**Não Iniciados** : número e percentual de endereços que ainda não tiveram a primeira contagem iniciada.
**Concluídos** : número e percentual de endereços que ainda não tiveram a primeira contagem concluída.
**Total** : número total de endereços a serem contados na primeira contagem.
**Início** : data e hora de início da primeira contagem.
**Previsão Término** : data e hora prevista de término da primeira contagem.
**Barra de acompanhamento da primeira contagem.**

O mesmo conceito se aplica para a **Segunda Contagem** e **Terceira Contagem**.

A informação das **barras de acompanhamento** é apresentada com a evolução através de cores. Este controle está baseado no percentual de endereços concluídos em cada uma das contagens. As barras de acompanhamento são apresentadas da seguinte forma:

\- Branco: **0%
** \- Vermelho: **1% a 40%
** \- Amarelo:**41% a 80%
** \- Verde:**81% a 99%
** \- Azul: **100%**

  * Aba **Usuários** :
São listadas as informações dos usuários das contagens.


**Usuário** : código do usuário que realizou alguma contagem no inventário selecionado.
**Endereços 1ª Contagem** : total de endereços onde o usuário realizou a primeira contagem.
**Endereços 2ª Contagem** : total de endereços onde o usuário realizou a segunda contagem.
**Endereços 3ª Contagem** : total de endereços onde o usuário realizou a terceira contagem.
**Total Endereços** : é a somatória de Endereços 1ª Contagem, Endereços 2ª Contagem e Endereços 3ª Contagem.
Ainda nesta aba é possível realizar uma seleção de usuários para apresentação na tela, e também a visualização em gráfico das informações listadas na tela.

  * Aba **Endereços** :
São listadas as informações dos endereços das contagens.


**Id Endereço** : identificador do endereço relacionado para contagem no inventário.
**Bloco** , **Rua** , **Nível** e **Coluna** : informações do endereço relacionado para contagem.
**Situação Contagem** : situação da contagem do endereço. Pode ser: **Não Iniciado** , **Em Processo** , **Concluído** ou **Atualizado**.
**Última Contagem** : Número da última contagem realizada no endereço.

As informações de **Contagem** e **Situação** , servem para filtrar as informações apresentadas na lista. Para confirmar o filtro, clicar em **Atualizar** ao lado direito destas informações. Inicialmente, são apresentados todos os endereços com a **1ª Contagem** na situação **Não Iniciado**.
Ainda nesta aba é possível realizar uma seleção de endereços para apresentação na tela, e também a visualização em gráfico das informações listadas na tela.

O **Monitor do Inventário - WM2007** , apresenta os dados com duas visões diferentes, dependendo da situação do inventário.
Enquanto o inventário está em processo, será apresentado os dados em tempo real de quantos endereços já foram contados, quantos faltam contar e etc.
Na primeira contagem ele mostra a quantidade total de endereços considerados no inventário, e somente irá preencher os dados das outras contagens, caso elas seja, iniciadas.
Assim, conforme as contagens estiverem finalizadas, irá apresentar o percentual de 100%.

Já após efetuar a atualização dessas informações pelo **WM2010 - Atualização Inventário WMS** , os dados deste gráfico são alterados. E então temos uma visualização de como foi esse inventário, é possível avaliar quantos endereços precisaram ir para segunda e terceira contagens.

Esta informação possibilita comparar se esses percentuais de segunda e terceira contagem diminuíram, ou aumentaram, se mantiveram iguais nos mesmos endereços, para os mesmos itens, etc.
Caso você desatualize esse inventário no **WMS** no **WM2010** , as colunas dos gráficos voltarão a ter 100%, pois irá mostrar que todas as contagens necessárias já foram efetuadas.
