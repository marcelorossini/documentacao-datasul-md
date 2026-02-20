# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: Profissional nao pode possuir dois registros no mesmo conselho

7 de janeiro de 2022 às 17:37

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:15 min**

**Dúvida**
**Erro "Profissional nao pode possuir dois registros no mesmo conselho".

**Ambiente**
Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Foram adicionadas novas consistências no momento da entrada dos movimentos no sistema para impedir a inclusão de um novo cadastro de profissional executante pessoa física com**o mesmo CPF **em um **mesmo conselho **com **Número de Conselho diferentes.**

Isto se deve ao fato de que tanto o CPF quando a chave "Conselho, UF conselho e Número do conselho" devem fazer referência a um **único profissional**.

Para verificar o cadastro dos profissionais executantes pode ser utilizada a tela: [Manutenção de Profissionais (hcg.professional).](<https://tdn.totvs.com/pages/viewpage.action?pageId=527387384>)
