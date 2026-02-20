# Saúde - Plano Linha Datasul - Autorizador HAW - Procedimento de Combinação Não Permitida em Execução de Exames

14 de março de 2022 às 09:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min
Dúvida
**Na execução de exames, estamos recebendo a seguinte mensagem de erro: Procedimento de Combinação não Permitida [Erro:1262]

**![mceclip0.png](./imagens/dfb69a46f1f3f738.png)

**Ambiente
** Datasul - HAW - Todas as versões


**Solução**
**1.Na tela de**Manutenção Mensagem p/Automação (AC0110D)** vamos localizar a mensagem de código 1262.

2.Vamos localizar o campo **Ação Glosa** e caso esteja com a opção **2 – Não Liberar Serviço** , pode ser alterada para **1 – Liberar Serviço** ou **3 – Gera guia de Autorização.**

3.No campo **Exec.Ação Glosa Aut** , alteramos a opção de **1 – Executa ação glosa** para **2 – Não gera glosa para guia autorizada** (somente se a guia já estiver autorizada) ou **3 – Ignora glosas validadas na autorização.**

![mceclip1.png](./imagens/95005ee3fec40a51.png)

**Saiba mais:
** Informações sobre todos os campos e as respectivas funções: [Manutenção Mensagens Automação - AC0110D](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=237386145>)
