# RH - Linha Datasul - Portal HCM - Erro de parametrização no Portal HCM em Informe de Rendimento

21 de outubro de 2025 às 09:14

**![time.png](./imagens/c39ed81399c9247e.png)** Tempo aproximado para leitura:** 00:01:00 min

**Ocorrência**
**Ao acessar alguns processos do**Portal HCM** , como por exemplo, a geração do **Informe de rendimentos** , ocorre a mensagem:
**Erro de Parametrização: Erro de parametrização do estabelecimento, não possui parâmetros setados ou os parâmetros estão incompletos.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Causa
** A mensagem em questão ocorre pois para a geração do **Informe de Rendimento** e do **PPP** \- **Perfil Profissiográfico Previdenciário** pelo **Portal HCM** é necessário que seja realizada uma pré-parametrização dos estabelecimentos da empresa na tela **Portal Parâmetros RH**.

**Solução
** Para abrir a tela, acesse a área do **Menu** e busque pelo programa **Portal Parâmetros RH**. Para que esta tela fique disponível, é necessário que os processos abaixo sejam executados:

  * Ter um usuário com perfil **RH** com permissão nos estabelecimentos no programa **Manutenção Usuário Segurança Estabelecimento** \- **FP0590;**
  * O usuário deve ter o tipo de acesso **Estabelecimento** e um funcionário relacionado ao usuário;
  * Listar o **Relatório Usuários Permissões Usuário** \- **FP9111** para o usuário em questão, marcando o campo **Estabelecimento**. É necessário verificar se os estabelecimentos que o usuário tem permissão são apresentados no relatório;
  * Sincronização do processo **Permissões Estabelecimentos**.


A sincronização deve ser realizada após a execução do relatório **FP9111** ou após o _login_ deste usuário no Sistema. Ao realizar estes processos, a tabela de permissões do produto é atualizada e posteriormente estas permissões são sincronizadas com o**Portal HCM**.
