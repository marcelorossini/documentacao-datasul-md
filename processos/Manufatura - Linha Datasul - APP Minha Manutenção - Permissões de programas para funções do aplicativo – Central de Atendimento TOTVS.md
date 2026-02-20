# Manufatura - Linha Datasul - APP Minha Manutenção - Permissões de programas para funções do aplicativo

30 de março de 2023 às 16:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais programas são necessários liberar permissão ao grupo de usuários para uso de funções do**APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Algumas funções do aplicativo estarão disponíveis apenas para usuários que tiverem permissão de acesso à determinados programas, conforme definido na rotina**BAS_PROG_DTSUL - Programa Produto Datasul** :

![LISTA_DE_FUNCIONALIDADES.png](./imagens/9751f4ba91de1286.png)


**CD0744 - Solicitação / Requisição p/ Reservas** : para os usuários que tiverem permissão a esta rotina, ficarão disponíveis as seguintes ações no aplicativo:

  * **Solicitação de Compra;**
  * **Requisição de Estoque;**
  * **Solicitação/Requisições abertas.**


**MI0309 - Encerramento Ordem Manutenção** : ao liberar acesso ao programa, os usuários poderão acessar a função:

  * **Encerrar OM.**


**mobile.mi0307a - Criar Ordem:** irá habilitar a opção de [criação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050435414-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Criar-Ordem>) pelo aplicativo.

**mobile.mi1001 - Solicitação Serviço** : irá habilitar a opção de [solicitação de serviços](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050490133-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Solicitar-Servi%C3%A7o>) pelo aplicativo.

Além de definições de grupo de segurança no**menu** , também há diferença nas funções disponíveis para usuários logados no **APP** que são técnicos da manutenção definido no programa **MI0104 - Manutenção Técnicos**. Caso o usuário não seja técnico, terá acesso apenas para criar ordens e solicitação de serviço.
